package androidx.room;

import android.database.Cursor;
import androidx.room.migration.Migration;
import defpackage.ee2;
import defpackage.gb6;
import defpackage.pp3;
import defpackage.qz1;
import defpackage.r27;
import defpackage.s27;
import defpackage.t32;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RoomOpenHelper extends s27 {
    private DatabaseConfiguration mConfiguration;
    private final Delegate mDelegate;
    private final String mIdentityHash;
    private final String mLegacyHash;

    public static abstract class Delegate {
        public final int version;

        public Delegate(int i) {
            this.version = i;
        }

        public abstract void createAllTables(r27 r27Var);

        public abstract void dropAllTables(r27 r27Var);

        public abstract void onCreate(r27 r27Var);

        public abstract void onOpen(r27 r27Var);

        public void onPostMigrate(r27 r27Var) {
        }

        public void onPreMigrate(r27 r27Var) {
        }

        public ValidationResult onValidateSchema(r27 r27Var) {
            validateMigration(r27Var);
            return new ValidationResult(true, null);
        }

        @Deprecated
        public void validateMigration(r27 r27Var) {
            throw new UnsupportedOperationException("validateMigration is deprecated");
        }
    }

    public static class ValidationResult {
        public final String expectedFoundMsg;
        public final boolean isValid;

        public ValidationResult(boolean z, String str) {
            this.isValid = z;
            this.expectedFoundMsg = str;
        }
    }

    public RoomOpenHelper(DatabaseConfiguration databaseConfiguration, Delegate delegate, String str, String str2) {
        super(delegate.version);
        this.mConfiguration = databaseConfiguration;
        this.mDelegate = delegate;
        this.mIdentityHash = str;
        this.mLegacyHash = str2;
    }

    private void checkIdentity(r27 r27Var) {
        if (!hasRoomMasterTable(r27Var)) {
            ValidationResult validationResultOnValidateSchema = this.mDelegate.onValidateSchema(r27Var);
            if (!validationResultOnValidateSchema.isValid) {
                t32.v(validationResultOnValidateSchema.expectedFoundMsg, "Pre-packaged database has an invalid schema: ");
                return;
            } else {
                this.mDelegate.onPostMigrate(r27Var);
                updateIdentity(r27Var);
                return;
            }
        }
        Cursor cursorK = ((ee2) r27Var).k(new gb6(0, RoomMasterTable.READ_QUERY, null));
        try {
            String string = cursorK.moveToFirst() ? cursorK.getString(0) : null;
            cursorK.close();
            if (this.mIdentityHash.equals(string) || this.mLegacyHash.equals(string)) {
                return;
            }
            qz1.o("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
        } catch (Throwable th) {
            cursorK.close();
            throw th;
        }
    }

    private void createMasterTableIfNotExists(r27 r27Var) {
        ((ee2) r27Var).j(RoomMasterTable.CREATE_QUERY);
    }

    private static boolean hasEmptySchema(r27 r27Var) {
        Cursor cursorP = ((ee2) r27Var).p("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (cursorP.moveToFirst() && cursorP.getInt(0) == 0) {
                z = true;
            }
            return z;
        } finally {
            cursorP.close();
        }
    }

    private static boolean hasRoomMasterTable(r27 r27Var) {
        Cursor cursorP = ((ee2) r27Var).p("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z = false;
            if (cursorP.moveToFirst() && cursorP.getInt(0) != 0) {
                z = true;
            }
            return z;
        } finally {
            cursorP.close();
        }
    }

    private void updateIdentity(r27 r27Var) {
        createMasterTableIfNotExists(r27Var);
        ((ee2) r27Var).j(RoomMasterTable.createInsertQuery(this.mIdentityHash));
    }

    @Override // defpackage.s27
    public void onConfigure(r27 r27Var) {
    }

    @Override // defpackage.s27
    public void onCreate(r27 r27Var) {
        boolean zHasEmptySchema = hasEmptySchema(r27Var);
        this.mDelegate.createAllTables(r27Var);
        if (!zHasEmptySchema) {
            ValidationResult validationResultOnValidateSchema = this.mDelegate.onValidateSchema(r27Var);
            if (!validationResultOnValidateSchema.isValid) {
                t32.v(validationResultOnValidateSchema.expectedFoundMsg, "Pre-packaged database has an invalid schema: ");
                return;
            }
        }
        updateIdentity(r27Var);
        this.mDelegate.onCreate(r27Var);
    }

    @Override // defpackage.s27
    public void onDowngrade(r27 r27Var, int i, int i2) {
        onUpgrade(r27Var, i, i2);
    }

    @Override // defpackage.s27
    public void onOpen(r27 r27Var) {
        checkIdentity(r27Var);
        this.mDelegate.onOpen(r27Var);
        this.mConfiguration = null;
    }

    @Override // defpackage.s27
    public void onUpgrade(r27 r27Var, int i, int i2) {
        List<Migration> listFindMigrationPath;
        DatabaseConfiguration databaseConfiguration = this.mConfiguration;
        if (databaseConfiguration == null || (listFindMigrationPath = databaseConfiguration.migrationContainer.findMigrationPath(i, i2)) == null) {
            DatabaseConfiguration databaseConfiguration2 = this.mConfiguration;
            if (databaseConfiguration2 == null || databaseConfiguration2.isMigrationRequired(i, i2)) {
                qz1.o(pp3.k(i, i2, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
                return;
            } else {
                this.mDelegate.dropAllTables(r27Var);
                this.mDelegate.createAllTables(r27Var);
                return;
            }
        }
        this.mDelegate.onPreMigrate(r27Var);
        Iterator<Migration> it = listFindMigrationPath.iterator();
        while (it.hasNext()) {
            it.next().migrate(r27Var);
        }
        ValidationResult validationResultOnValidateSchema = this.mDelegate.onValidateSchema(r27Var);
        if (!validationResultOnValidateSchema.isValid) {
            t32.v(validationResultOnValidateSchema.expectedFoundMsg, "Migration didn't properly handle: ");
        } else {
            this.mDelegate.onPostMigrate(r27Var);
            updateIdentity(r27Var);
        }
    }

    public RoomOpenHelper(DatabaseConfiguration databaseConfiguration, Delegate delegate, String str) {
        this(databaseConfiguration, delegate, "", str);
    }
}

package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class s27 {
    private static final String TAG = "SupportSQLite";
    public final int version;

    public s27(int i) {
        this.version = i;
    }

    public static void a(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.w(TAG, "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w(TAG, "delete failed: ", e);
        }
    }

    public abstract void onConfigure(r27 r27Var);

    public void onCorruption(r27 r27Var) {
        Log.e(TAG, "Corruption reported by sqlite on database: " + ((ee2) r27Var).a.getPath());
        SQLiteDatabase sQLiteDatabase = ((ee2) r27Var).a;
        if (!sQLiteDatabase.isOpen()) {
            a(sQLiteDatabase.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = ((ee2) r27Var).a.getAttachedDbs();
            } finally {
                if (attachedDbs != null) {
                    Iterator<Pair<String, String>> it = attachedDbs.iterator();
                    while (it.hasNext()) {
                        a((String) it.next().second);
                    }
                } else {
                    a(sQLiteDatabase.getPath());
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            ((ee2) r27Var).close();
        } catch (IOException unused2) {
        }
    }

    public abstract void onCreate(r27 r27Var);

    public abstract void onDowngrade(r27 r27Var, int i, int i2);

    public abstract void onOpen(r27 r27Var);

    public abstract void onUpgrade(r27 r27Var, int i, int i2);
}

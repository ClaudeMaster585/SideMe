package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* JADX INFO: loaded from: classes.dex */
public final class ge2 extends SQLiteOpenHelper {
    public final ee2[] a;
    public final s27 b;
    public boolean c;

    public ge2(Context context, String str, ee2[] ee2VarArr, s27 s27Var) {
        super(context, str, null, s27Var.version, new fe2(s27Var, ee2VarArr));
        this.b = s27Var;
        this.a = ee2VarArr;
    }

    public static ee2 h(ee2[] ee2VarArr, SQLiteDatabase sQLiteDatabase) {
        ee2 ee2Var = ee2VarArr[0];
        if (ee2Var == null || ee2Var.a != sQLiteDatabase) {
            ee2VarArr[0] = new ee2(sQLiteDatabase);
        }
        return ee2VarArr[0];
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.a[0] = null;
    }

    public final synchronized r27 d() {
        this.c = false;
        SQLiteDatabase readableDatabase = getReadableDatabase();
        if (!this.c) {
            return h(this.a, readableDatabase);
        }
        close();
        return d();
    }

    public final synchronized r27 j() {
        this.c = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.c) {
            return h(this.a, writableDatabase);
        }
        close();
        return j();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.b.onConfigure(h(this.a, sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        this.b.onCreate(h(this.a, sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.onDowngrade(h(this.a, sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.c) {
            return;
        }
        this.b.onOpen(h(this.a, sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.onUpgrade(h(this.a, sQLiteDatabase), i, i2);
    }
}

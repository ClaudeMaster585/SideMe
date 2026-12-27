package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class ee2 implements r27 {
    public static final String[] b = new String[0];
    public final SQLiteDatabase a;

    public ee2(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void d() {
        this.a.beginTransaction();
    }

    public final void h() {
        this.a.endTransaction();
    }

    public final void j(String str) {
        this.a.execSQL(str);
    }

    public final Cursor k(x27 x27Var) {
        return this.a.rawQueryWithFactory(new de2(x27Var, 0), x27Var.getSql(), b, null);
    }

    public final Cursor p(String str) {
        return k(new gb6(0, str, null));
    }

    public final void t() {
        this.a.setTransactionSuccessful();
    }
}

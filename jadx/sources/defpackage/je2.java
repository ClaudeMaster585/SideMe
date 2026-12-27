package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class je2 extends ie2 implements y27 {
    public final SQLiteStatement b;

    public je2(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.b = sQLiteStatement;
    }

    public final int d() {
        return this.b.executeUpdateDelete();
    }
}

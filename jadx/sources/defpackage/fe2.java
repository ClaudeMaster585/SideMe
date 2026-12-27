package defpackage;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class fe2 implements DatabaseErrorHandler {
    public final /* synthetic */ s27 a;
    public final /* synthetic */ ee2[] b;

    public fe2(s27 s27Var, ee2[] ee2VarArr) {
        this.a = s27Var;
        this.b = ee2VarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        this.a.onCorruption(ge2.h(this.b, sQLiteDatabase));
    }
}

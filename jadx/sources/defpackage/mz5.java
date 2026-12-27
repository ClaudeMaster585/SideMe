package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mz5 implements oz5 {
    public final /* synthetic */ long a;
    public final /* synthetic */ p00 b;

    public /* synthetic */ mz5(long j, p00 p00Var) {
        this.a = j;
        this.b = p00Var;
    }

    @Override // defpackage.oz5
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.a));
        p00 p00Var = this.b;
        String str = p00Var.a;
        kc5 kc5Var = p00Var.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(lc5.a(kc5Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(lc5.a(kc5Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}

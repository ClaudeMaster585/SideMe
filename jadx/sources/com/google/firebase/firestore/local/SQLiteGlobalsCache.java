package com.google.firebase.firestore.local;

import android.database.Cursor;
import defpackage.w32;
import defpackage.yj0;

/* JADX INFO: loaded from: classes3.dex */
public class SQLiteGlobalsCache implements GlobalsCache {
    private static final String SESSION_TOKEN = "sessionToken";
    private final SQLitePersistence db;

    public SQLiteGlobalsCache(SQLitePersistence sQLitePersistence) {
        this.db = sQLitePersistence;
    }

    private byte[] get(String str) {
        return (byte[]) this.db.query("SELECT value FROM globals WHERE name = ?").binding(str).firstValue(new w32(5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ byte[] lambda$get$0(Cursor cursor) {
        return cursor.getBlob(0);
    }

    private void set(String str, byte[] bArr) {
        this.db.execute("INSERT OR REPLACE INTO globals (name, value) VALUES (?, ?)", str, bArr);
    }

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public yj0 getSessionsToken() {
        byte[] bArr = get(SESSION_TOKEN);
        return bArr == null ? yj0.b : yj0.g(bArr, 0, bArr.length);
    }

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public void setSessionToken(yj0 yj0Var) {
        set(SESSION_TOKEN, yj0Var.u());
    }
}

package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ SQLiteSchema b;

    public /* synthetic */ t(SQLiteSchema sQLiteSchema, int i) {
        this.a = i;
        this.b = sQLiteSchema;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        SQLiteSchema sQLiteSchema = this.b;
        Cursor cursor = (Cursor) obj;
        switch (i) {
            case 0:
                sQLiteSchema.lambda$removeAcknowledgedMutations$2(cursor);
                break;
            case 1:
                sQLiteSchema.lambda$dropLastLimboFreeSnapshotVersion$6(cursor);
                break;
            default:
                sQLiteSchema.lambda$rewriteCanonicalIds$13(cursor);
                break;
        }
    }
}

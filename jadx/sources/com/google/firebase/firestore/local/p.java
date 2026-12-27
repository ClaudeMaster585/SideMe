package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ SQLiteMutationQueue b;

    public /* synthetic */ p(SQLiteMutationQueue sQLiteMutationQueue, int i) {
        this.a = i;
        this.b = sQLiteMutationQueue;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        SQLiteMutationQueue sQLiteMutationQueue = this.b;
        Cursor cursor = (Cursor) obj;
        switch (i) {
            case 0:
                sQLiteMutationQueue.lambda$start$0(cursor);
                break;
            default:
                sQLiteMutationQueue.lambda$loadNextBatchIdAcrossAllUsers$2(cursor);
                break;
        }
    }
}

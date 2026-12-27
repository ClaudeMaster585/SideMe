package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ l(int i) {
        this.a = i;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        switch (this.a) {
            case 0:
                return SQLiteLruReferenceDelegate.lambda$getSequenceNumberCount$0(cursor);
            case 1:
                return SQLiteMutationQueue.lambda$getHighestUnacknowledgedBatchId$5(cursor);
            default:
                return SQLiteSchema.lambda$ensureSequenceNumbers$7(cursor);
        }
    }
}

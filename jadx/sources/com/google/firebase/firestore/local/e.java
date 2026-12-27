package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return SQLiteBundleCache.lambda$getBundleMetadata$0((String) obj2, (Cursor) obj);
            default:
                return ((SQLiteMutationQueue) obj2).lambda$getNextMutationBatchAfterBatchId$4((Cursor) obj);
        }
    }
}

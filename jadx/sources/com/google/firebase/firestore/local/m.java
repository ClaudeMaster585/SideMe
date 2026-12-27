package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ SQLiteMutationQueue b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ m(SQLiteMutationQueue sQLiteMutationQueue, ArrayList arrayList, int i) {
        this.a = i;
        this.b = sQLiteMutationQueue;
        this.c = arrayList;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        ArrayList arrayList = this.c;
        SQLiteMutationQueue sQLiteMutationQueue = this.b;
        Cursor cursor = (Cursor) obj;
        switch (i) {
            case 0:
                sQLiteMutationQueue.lambda$getAllMutationBatchesAffectingDocumentKey$7(arrayList, cursor);
                break;
            default:
                sQLiteMutationQueue.lambda$getAllMutationBatches$6(arrayList, cursor);
                break;
        }
    }
}

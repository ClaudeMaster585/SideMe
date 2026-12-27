package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ h(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        ArrayList arrayList = this.b;
        Cursor cursor = (Cursor) obj;
        switch (i) {
            case 0:
                SQLiteIndexManager.lambda$getCollectionParents$3(arrayList, cursor);
                break;
            case 1:
                SQLiteIndexManager.lambda$getDocumentsMatchingTarget$7(arrayList, cursor);
                break;
            case 2:
                SQLiteMutationQueue.lambda$performConsistencyCheck$11(arrayList, cursor);
                break;
            default:
                SQLiteMutationQueue.lambda$loadNextBatchIdAcrossAllUsers$1(arrayList, cursor);
                break;
        }
    }
}

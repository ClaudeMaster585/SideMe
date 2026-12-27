package com.google.firebase.firestore.local;

import android.database.Cursor;
import android.util.SparseArray;
import com.google.firebase.firestore.core.TargetOrPipeline;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldIndex;
import com.google.firebase.firestore.util.BackgroundQueue;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                SQLiteIndexManager.lambda$getExistingIndexEntries$6((TreeSet) obj4, (FieldIndex) obj3, (DocumentKey) obj2, (Cursor) obj);
                break;
            case 1:
                ((SQLiteMutationQueue) obj4).lambda$getAllMutationBatchesAffectingDocumentKeys$8((HashSet) obj3, (ArrayList) obj2, (Cursor) obj);
                break;
            case 2:
                ((SQLiteRemoteDocumentCache) obj4).lambda$getAll$0((BackgroundQueue) obj3, (HashMap) obj2, (Cursor) obj);
                break;
            case 3:
                ((SQLiteTargetCache) obj4).lambda$removeQueries$2((SparseArray) obj3, (int[]) obj2, (Cursor) obj);
                break;
            default:
                ((SQLiteTargetCache) obj4).lambda$getTargetData$3((TargetOrPipeline) obj3, (SQLiteTargetCache.TargetDataHolder) obj2, (Cursor) obj);
                break;
        }
    }
}

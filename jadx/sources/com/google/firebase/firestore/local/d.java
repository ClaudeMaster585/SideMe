package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                MemoryLruReferenceDelegate.lambda$getSequenceNumberCount$0((long[]) obj2, (Long) obj);
                break;
            case 1:
                SQLiteIndexManager.lambda$start$1((HashMap) obj2, (Cursor) obj);
                break;
            case 2:
                SQLiteLruReferenceDelegate.lambda$forEachOrphanedDocumentSequenceNumber$1((Consumer) obj2, (Cursor) obj);
                break;
            case 3:
                SQLiteTargetCache.lambda$getMatchingKeysForTargetId$4((SQLiteTargetCache.DocumentKeysHolder) obj2, (Cursor) obj);
                break;
            default:
                ((SQLiteTargetCache) obj2).lambda$start$0((Cursor) obj);
                break;
        }
    }
}

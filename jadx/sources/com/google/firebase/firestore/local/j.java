package com.google.firebase.firestore.local;

import android.database.Cursor;
import android.database.sqlite.SQLiteStatement;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((SQLiteIndexManager) obj3).lambda$start$2((HashMap) obj2, (Cursor) obj);
                break;
            case 1:
                SQLiteSchema.lambda$ensurePathLength$14((boolean[]) obj3, (SQLiteStatement) obj2, (Cursor) obj);
                break;
            case 2:
                SQLiteSchema.lambda$createV8CollectionParentsIndex$10((MemoryIndexManager.MemoryCollectionParentIndex) obj3, (SQLiteStatement) obj2, (ResourcePath) obj);
                break;
            case 3:
                ((SQLiteSchema) obj3).lambda$removeAcknowledgedMutations$1((String) obj2, (Cursor) obj);
                break;
            default:
                ((SQLiteTargetCache) obj3).lambda$forEachTarget$1((Consumer) obj2, (Cursor) obj);
                break;
        }
    }
}

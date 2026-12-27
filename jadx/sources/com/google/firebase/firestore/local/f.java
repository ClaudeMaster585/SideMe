package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.core.QueryOrPipeline;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.util.Function;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ((SQLiteBundleCache) obj3).lambda$getNamedQuery$1((String) obj2, (Cursor) obj);
            default:
                return SQLiteRemoteDocumentCache.lambda$getDocumentsMatchingQuery$3((QueryOrPipeline) obj3, (Set) obj2, (MutableDocument) obj);
        }
    }
}

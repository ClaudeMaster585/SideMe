package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryOrPipeline;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f22 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f22(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return FcmBroadcastProcessor.lambda$startMessagingService$0((Context) obj2, (Intent) obj);
            case 1:
                return ((FirestoreClient) obj2).lambda$getDocumentFromLocalCache$9((DocumentKey) obj);
            default:
                return ((FirestoreClient) obj2).lambda$getDocumentsFromLocalCache$11((QueryOrPipeline) obj);
        }
    }
}

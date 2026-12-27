package defpackage;

import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ns1 implements ListenerRegistration {
    public final /* synthetic */ int a;
    public final /* synthetic */ AsyncEventListener b;
    public final /* synthetic */ FirestoreClient c;
    public final /* synthetic */ QueryListener d;

    public /* synthetic */ ns1(AsyncEventListener asyncEventListener, FirestoreClient firestoreClient, QueryListener queryListener, int i) {
        this.a = i;
        this.b = asyncEventListener;
        this.c = firestoreClient;
        this.d = queryListener;
    }

    @Override // com.google.firebase.firestore.ListenerRegistration
    public final void remove() {
        int i = this.a;
        QueryListener queryListener = this.d;
        FirestoreClient firestoreClient = this.c;
        AsyncEventListener asyncEventListener = this.b;
        switch (i) {
            case 0:
                DocumentReference.lambda$addSnapshotListenerInternal$7(asyncEventListener, firestoreClient, queryListener);
                break;
            case 1:
                Query.lambda$addSnapshotListenerInternal$4(asyncEventListener, firestoreClient, queryListener);
                break;
            default:
                RealtimePipeline.addSnapshotListener$lambda$3$lambda$2(asyncEventListener, firestoreClient, queryListener);
                break;
        }
    }
}

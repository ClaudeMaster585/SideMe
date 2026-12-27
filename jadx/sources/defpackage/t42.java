package defpackage;

import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t42 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirestoreClient b;
    public final /* synthetic */ QueryListener c;

    public /* synthetic */ t42(FirestoreClient firestoreClient, QueryListener queryListener, int i) {
        this.a = i;
        this.b = firestoreClient;
        this.c = queryListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        QueryListener queryListener = this.c;
        FirestoreClient firestoreClient = this.b;
        switch (i) {
            case 0:
                firestoreClient.lambda$stopListening$8(queryListener);
                break;
            default:
                firestoreClient.lambda$listen$7(queryListener);
                break;
        }
    }
}

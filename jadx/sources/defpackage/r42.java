package defpackage;

import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.core.FirestoreClient;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r42 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirestoreClient b;
    public final /* synthetic */ EventListener c;

    public /* synthetic */ r42(FirestoreClient firestoreClient, EventListener eventListener, int i) {
        this.a = i;
        this.b = firestoreClient;
        this.c = eventListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EventListener eventListener = this.c;
        FirestoreClient firestoreClient = this.b;
        switch (i) {
            case 0:
                firestoreClient.lambda$addSnapshotsInSyncListener$19(eventListener);
                break;
            default:
                firestoreClient.lambda$removeSnapshotsInSyncListener$25(eventListener);
                break;
        }
    }
}

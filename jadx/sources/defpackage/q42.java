package defpackage;

import com.google.firebase.firestore.core.FirestoreClient;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q42 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirestoreClient b;

    public /* synthetic */ q42(FirestoreClient firestoreClient, int i) {
        this.a = i;
        this.b = firestoreClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        FirestoreClient firestoreClient = this.b;
        switch (i) {
            case 0:
                firestoreClient.lambda$deleteAllFieldIndexes$24();
                break;
            case 1:
                firestoreClient.lambda$enableNetwork$5();
                break;
            case 2:
                firestoreClient.lambda$terminate$6();
                break;
            default:
                firestoreClient.lambda$disableNetwork$4();
                break;
        }
    }
}

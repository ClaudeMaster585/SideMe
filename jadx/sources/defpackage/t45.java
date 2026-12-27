package defpackage;

import com.google.firebase.firestore.core.FirestoreClient;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t45 implements eb1 {
    public final /* synthetic */ int a;

    public /* synthetic */ t45(int i) {
        this.a = i;
    }

    @Override // defpackage.eb1
    public final void accept(Object obj) {
        FirestoreClient firestoreClient = (FirestoreClient) obj;
        switch (this.a) {
            case 0:
                firestoreClient.setIndexAutoCreationEnabled(true);
                break;
            case 1:
                firestoreClient.setIndexAutoCreationEnabled(false);
                break;
            default:
                firestoreClient.deleteAllFieldIndexes();
                break;
        }
    }
}

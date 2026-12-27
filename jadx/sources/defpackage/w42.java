package defpackage;

import com.google.firebase.firestore.core.FirestoreClient;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w42 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ w42(FirestoreClient firestoreClient, boolean z) {
        this.c = firestoreClient;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((FirestoreClient) obj).lambda$setIndexAutoCreationEnabled$23(z);
                break;
            default:
                fo2 fo2Var = (fo2) obj;
                if (!z) {
                    fo2Var.z();
                } else {
                    fo2Var.F();
                }
                break;
        }
    }

    public /* synthetic */ w42(boolean z, fo2 fo2Var) {
        this.b = z;
        this.c = fo2Var;
    }
}

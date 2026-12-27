package defpackage;

import com.google.firebase.firestore.local.LocalStore;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cy3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LocalStore b;

    public /* synthetic */ cy3(LocalStore localStore, int i) {
        this.a = i;
        this.b = localStore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        LocalStore localStore = this.b;
        switch (i) {
            case 0:
                localStore.lambda$startIndexManager$0();
                break;
            case 1:
                localStore.lambda$startMutationQueue$1();
                break;
            default:
                localStore.lambda$deleteAllFieldIndexes$16();
                break;
        }
    }
}

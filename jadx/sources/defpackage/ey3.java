package defpackage;

import com.google.firebase.firestore.local.LocalStore;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ey3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LocalStore b;
    public final /* synthetic */ List c;

    public /* synthetic */ ey3(LocalStore localStore, List list, int i) {
        this.a = i;
        this.b = localStore;
        this.c = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        List list = this.c;
        LocalStore localStore = this.b;
        switch (i) {
            case 0:
                localStore.lambda$notifyLocalViewChanges$7(list);
                break;
            default:
                localStore.lambda$configureFieldIndexes$15(list);
                break;
        }
    }
}

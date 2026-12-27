package defpackage;

import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.Supplier;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ay2 implements l27, Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ LocalStore b;

    public /* synthetic */ ay2(LocalStore localStore, int i) {
        this.a = i;
        this.b = localStore;
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public final Object get() {
        int i = this.a;
        LocalStore localStore = this.b;
        switch (i) {
            case 0:
                return localStore.getIndexManagerForCurrentUser();
            case 1:
                return localStore.getLocalDocumentsForCurrentUser();
            default:
                return localStore.lambda$getFieldIndexes$14();
        }
    }
}

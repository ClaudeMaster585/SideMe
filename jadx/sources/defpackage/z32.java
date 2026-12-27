package defpackage;

import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z32 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseFirestore b;

    public /* synthetic */ z32(FirebaseFirestore firebaseFirestore, int i) {
        this.a = i;
        this.b = firebaseFirestore;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        FirebaseFirestore firebaseFirestore = this.b;
        switch (i) {
            case 0:
                return firebaseFirestore.newClient((AsyncQueue) obj);
            default:
                return firebaseFirestore.clearPersistence((Executor) obj);
        }
    }
}

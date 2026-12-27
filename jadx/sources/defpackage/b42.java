package defpackage;

import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.Transaction;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b42 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ b42(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return ((FirebaseFirestore) obj4).lambda$runTransaction$2((Executor) obj3, (Transaction.Function) obj2, (com.google.firebase.firestore.core.Transaction) obj);
            default:
                return RealtimePipeline.addSnapshotListener$lambda$3((RealtimePipeline) obj4, (RealtimePipeline.ListenOptions) obj3, (AsyncEventListener) obj2, (FirestoreClient) obj);
        }
    }
}

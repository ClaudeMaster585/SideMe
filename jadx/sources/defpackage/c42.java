package defpackage;

import android.app.Activity;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.TransactionOptions;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c42 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c42(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return FirebaseFirestore.lambda$runTransaction$3((TransactionOptions) obj3, (b42) obj2, (FirestoreClient) obj);
            default:
                return FirebaseFirestore.lambda$addSnapshotsInSyncListener$11((AsyncEventListener) obj3, (Activity) obj2, (FirestoreClient) obj);
        }
    }
}

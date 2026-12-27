package defpackage;

import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.util.Function;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ks1 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ ks1(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        int i = this.a;
        List list = this.b;
        FirestoreClient firestoreClient = (FirestoreClient) obj;
        switch (i) {
            case 0:
                return DocumentReference.lambda$delete$2(list, firestoreClient);
            case 1:
                return DocumentReference.lambda$set$0(list, firestoreClient);
            default:
                return DocumentReference.lambda$update$1(list, firestoreClient);
        }
    }
}

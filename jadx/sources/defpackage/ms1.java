package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.Source;
import com.google.firebase.firestore.core.ViewSnapshot;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ms1 implements EventListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ms1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.firebase.firestore.EventListener
    public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                DocumentReference.lambda$getViaSnapshotListener$5((TaskCompletionSource) obj4, (TaskCompletionSource) obj3, (Source) obj2, (DocumentSnapshot) obj, firebaseFirestoreException);
                break;
            case 1:
                Query.lambda$getViaSnapshotListener$2((TaskCompletionSource) obj4, (TaskCompletionSource) obj3, (Source) obj2, (QuerySnapshot) obj, firebaseFirestoreException);
                break;
            default:
                RealtimePipeline.addSnapshotListener$lambda$1((EventListener) obj4, (RealtimePipeline) obj3, (RealtimePipeline.ListenOptions) obj2, (ViewSnapshot) obj, firebaseFirestoreException);
                break;
        }
    }
}

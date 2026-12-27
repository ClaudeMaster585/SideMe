package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.auth.FirebaseAuthCredentialsProvider;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.Supplier;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s32 implements Continuation, Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s32(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        return ((LocalStore) this.b).lambda$rejectBatch$4(this.a);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return ((FirebaseAuthCredentialsProvider) this.b).lambda$getToken$2(this.a, task);
    }
}

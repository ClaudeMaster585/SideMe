package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.auth.User;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.local.LocalStore;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Listener;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallOptions;
import java.io.Serializable;
import java.net.URL;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e42 implements Continuation, Listener, Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ e42(Object obj, Serializable serializable, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.e = serializable;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        return ((LocalStore) this.b).lambda$writeLocally$2((HashSet) this.e, (List) this.c, (Timestamp) this.d);
    }

    @Override // com.google.firebase.firestore.util.Listener
    public void onValue(Object obj) {
        ((FirestoreClient) this.b).lambda$new$2((AtomicBoolean) this.e, (TaskCompletionSource) this.c, (AsyncQueue) this.d, (User) obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Serializable serializable = this.e;
        FirebaseFunctions firebaseFunctions = (FirebaseFunctions) this.b;
        switch (i) {
            case 0:
                return FirebaseFunctions.call$lambda$1(firebaseFunctions, (String) serializable, obj2, (HttpsCallOptions) obj, task);
            default:
                return FirebaseFunctions.call$lambda$3(firebaseFunctions, (URL) serializable, obj2, (HttpsCallOptions) obj, task);
        }
    }
}

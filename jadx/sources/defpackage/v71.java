package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.remote.FirestoreChannel;
import com.google.firebase.storage.StorageTask;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v71 implements OnCompleteListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v71(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj;
                task.getClass();
                ((tb4) obj3).setValue(Boolean.FALSE);
                ((tb4) obj2).setValue(null);
                Function0 function0 = (Function0) tb4Var.getValue();
                if (function0 != null) {
                    function0.invoke();
                }
                tb4Var.setValue(null);
                break;
            case 1:
                ((FirestoreChannel) obj3).lambda$runRpc$2((TaskCompletionSource) obj2, obj, task);
                break;
            case 2:
                ((FirestoreChannel) obj3).lambda$runStreamingResponseRpc$1((FirestoreChannel.StreamingListener) obj2, obj, task);
                break;
            default:
                ((StorageTask) obj3).lambda$continueWithImpl$4((Continuation) obj2, (TaskCompletionSource) obj, task);
                break;
        }
    }
}

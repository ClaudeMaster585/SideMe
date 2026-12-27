package defpackage;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.appcheck.internal.DefaultTokenRefresher;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v42 implements OnFailureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v42(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((TaskCompletionSource) obj).setException(exc);
                break;
            case 1:
                ((TaskCompletionSource) obj).setException(exc);
                break;
            default:
                ((DefaultTokenRefresher) obj).lambda$onRefresh$0(exc);
                break;
        }
    }
}

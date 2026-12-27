package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g42 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseMessaging b;
    public final /* synthetic */ TaskCompletionSource c;

    public /* synthetic */ g42(FirebaseMessaging firebaseMessaging, TaskCompletionSource taskCompletionSource, int i) {
        this.a = i;
        this.b = firebaseMessaging;
        this.c = taskCompletionSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        TaskCompletionSource taskCompletionSource = this.c;
        FirebaseMessaging firebaseMessaging = this.b;
        switch (i) {
            case 0:
                firebaseMessaging.lambda$deleteToken$9(taskCompletionSource);
                break;
            case 1:
                firebaseMessaging.lambda$getToken$7(taskCompletionSource);
                break;
            default:
                firebaseMessaging.lambda$deleteToken$8(taskCompletionSource);
                break;
        }
    }
}

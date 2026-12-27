package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.appcheck.internal.DefaultFirebaseAppCheck;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fl1 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ DefaultFirebaseAppCheck b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ fl1(DefaultFirebaseAppCheck defaultFirebaseAppCheck, boolean z, int i) {
        this.a = i;
        this.b = defaultFirebaseAppCheck;
        this.c = z;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.a;
        boolean z = this.c;
        DefaultFirebaseAppCheck defaultFirebaseAppCheck = this.b;
        switch (i) {
            case 0:
                return defaultFirebaseAppCheck.lambda$getAppCheckToken$4(z, task);
            default:
                return defaultFirebaseAppCheck.lambda$getToken$2(z, task);
        }
    }
}

package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallOptions;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d42 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseFunctions b;
    public final /* synthetic */ HttpsCallOptions c;

    public /* synthetic */ d42(FirebaseFunctions firebaseFunctions, HttpsCallOptions httpsCallOptions, int i) {
        this.a = i;
        this.b = firebaseFunctions;
        this.c = httpsCallOptions;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.a;
        HttpsCallOptions httpsCallOptions = this.c;
        FirebaseFunctions firebaseFunctions = this.b;
        switch (i) {
            case 0:
                return FirebaseFunctions.call$lambda$0(firebaseFunctions, httpsCallOptions, task);
            case 1:
                return FirebaseFunctions.stream$lambda$4(firebaseFunctions, httpsCallOptions, task);
            default:
                return FirebaseFunctions.call$lambda$2(firebaseFunctions, httpsCallOptions, task);
        }
    }
}

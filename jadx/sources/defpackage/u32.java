package defpackage;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.functions.FirebaseContextProvider;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u32 implements Deferred.DeferredHandler, SuccessContinuation {
    public final /* synthetic */ FirebaseContextProvider a;

    public /* synthetic */ u32(FirebaseContextProvider firebaseContextProvider) {
        this.a = firebaseContextProvider;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        FirebaseContextProvider._init_$lambda$1(this.a, provider);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return FirebaseContextProvider.getAppCheckToken$lambda$4(this.a, (AppCheckTokenResult) obj);
    }
}

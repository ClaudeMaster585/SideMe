package com.google.firebase.functions;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.GetTokenResult;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.internal.api.FirebaseNoSignedInUserException;
import defpackage.am1;
import defpackage.t32;
import defpackage.u32;
import defpackage.v32;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B=\b\u0007\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\b\u0001\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0012\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0013H\u0002J\u0018\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lcom/google/firebase/functions/FirebaseContextProvider;", "Lcom/google/firebase/functions/ContextProvider;", "tokenProvider", "Lcom/google/firebase/inject/Provider;", "Lcom/google/firebase/auth/internal/InternalAuthProvider;", "instanceId", "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;", "appCheckDeferred", "Lcom/google/firebase/inject/Deferred;", "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;", "executor", "Ljava/util/concurrent/Executor;", "<init>", "(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Ljava/util/concurrent/Executor;)V", "TAG", "", "appCheckRef", "Ljava/util/concurrent/atomic/AtomicReference;", "getContext", "Lcom/google/android/gms/tasks/Task;", "Lcom/google/firebase/functions/HttpsCallableContext;", "getLimitedUseAppCheckToken", "", "getAuthToken", "getAppCheckToken", "com.google.firebase-firebase-functions"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FirebaseContextProvider implements ContextProvider {
    private final String TAG;
    private final AtomicReference<InteropAppCheckTokenProvider> appCheckRef;
    private final Executor executor;
    private final Provider<FirebaseInstanceIdInternal> instanceId;
    private final Provider<InternalAuthProvider> tokenProvider;

    public FirebaseContextProvider(Provider<InternalAuthProvider> provider, Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred, @Lightweight Executor executor) {
        provider.getClass();
        provider2.getClass();
        deferred.getClass();
        executor.getClass();
        this.tokenProvider = provider;
        this.instanceId = provider2;
        this.executor = executor;
        this.TAG = "FirebaseContextProvider";
        this.appCheckRef = new AtomicReference<>();
        deferred.whenAvailable(new u32(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$1(FirebaseContextProvider firebaseContextProvider, Provider provider) {
        provider.getClass();
        InteropAppCheckTokenProvider interopAppCheckTokenProvider = (InteropAppCheckTokenProvider) provider.get();
        firebaseContextProvider.appCheckRef.set(interopAppCheckTokenProvider);
        interopAppCheckTokenProvider.addAppCheckTokenListener(new v32());
    }

    private final Task<String> getAppCheckToken(boolean getLimitedUseAppCheckToken) {
        InteropAppCheckTokenProvider interopAppCheckTokenProvider = this.appCheckRef.get();
        if (interopAppCheckTokenProvider == null) {
            Task<String> taskForResult = Tasks.forResult(null);
            taskForResult.getClass();
            return taskForResult;
        }
        Task<AppCheckTokenResult> limitedUseToken = getLimitedUseAppCheckToken ? interopAppCheckTokenProvider.getLimitedUseToken() : interopAppCheckTokenProvider.getToken(false);
        limitedUseToken.getClass();
        Task taskOnSuccessTask = limitedUseToken.onSuccessTask(this.executor, new u32(this));
        taskOnSuccessTask.getClass();
        return taskOnSuccessTask;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task getAppCheckToken$lambda$4(FirebaseContextProvider firebaseContextProvider, AppCheckTokenResult appCheckTokenResult) {
        appCheckTokenResult.getClass();
        if (appCheckTokenResult.getError() != null) {
            Log.w(firebaseContextProvider.TAG, "Error getting App Check token. Error: " + appCheckTokenResult.getError());
        }
        return Tasks.forResult(appCheckTokenResult.getToken());
    }

    private final Task<String> getAuthToken() {
        InternalAuthProvider internalAuthProvider = this.tokenProvider.get();
        if (internalAuthProvider == null) {
            Task<String> taskForResult = Tasks.forResult(null);
            taskForResult.getClass();
            return taskForResult;
        }
        Task taskContinueWith = internalAuthProvider.getAccessToken(false).continueWith(this.executor, new t32(4));
        taskContinueWith.getClass();
        return taskContinueWith;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getAuthToken$lambda$3(Task task) throws Exception {
        task.getClass();
        if (task.isSuccessful()) {
            return ((GetTokenResult) task.getResult()).getToken();
        }
        Exception exception = task.getException();
        if (exception instanceof FirebaseNoSignedInUserException) {
            return null;
        }
        exception.getClass();
        throw exception;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task getContext$lambda$2(Task task, FirebaseContextProvider firebaseContextProvider, Task task2, Void r3) {
        return Tasks.forResult(new HttpsCallableContext((String) task.getResult(), firebaseContextProvider.instanceId.get().getToken(), (String) task2.getResult()));
    }

    @Override // com.google.firebase.functions.ContextProvider
    public Task<HttpsCallableContext> getContext(boolean getLimitedUseAppCheckToken) {
        Task<String> authToken = getAuthToken();
        Task<String> appCheckToken = getAppCheckToken(getLimitedUseAppCheckToken);
        return Tasks.whenAll((Task<?>[]) new Task[]{authToken, appCheckToken}).onSuccessTask(this.executor, new am1(authToken, this, appCheckToken, 1));
    }
}

package com.google.firebase.functions;

import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.functions.dagger.internal.Provider;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseContextProvider_Factory implements Factory<FirebaseContextProvider> {
    private final Provider<Deferred<InteropAppCheckTokenProvider>> appCheckDeferredProvider;
    private final Provider<Executor> executorProvider;
    private final Provider<com.google.firebase.inject.Provider<FirebaseInstanceIdInternal>> instanceIdProvider;
    private final Provider<com.google.firebase.inject.Provider<InternalAuthProvider>> tokenProvider;

    private FirebaseContextProvider_Factory(Provider<com.google.firebase.inject.Provider<InternalAuthProvider>> provider, Provider<com.google.firebase.inject.Provider<FirebaseInstanceIdInternal>> provider2, Provider<Deferred<InteropAppCheckTokenProvider>> provider3, Provider<Executor> provider4) {
        this.tokenProvider = provider;
        this.instanceIdProvider = provider2;
        this.appCheckDeferredProvider = provider3;
        this.executorProvider = provider4;
    }

    public static FirebaseContextProvider_Factory create(Provider<com.google.firebase.inject.Provider<InternalAuthProvider>> provider, Provider<com.google.firebase.inject.Provider<FirebaseInstanceIdInternal>> provider2, Provider<Deferred<InteropAppCheckTokenProvider>> provider3, Provider<Executor> provider4) {
        return new FirebaseContextProvider_Factory(provider, provider2, provider3, provider4);
    }

    public static FirebaseContextProvider newInstance(com.google.firebase.inject.Provider<InternalAuthProvider> provider, com.google.firebase.inject.Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred, Executor executor) {
        return new FirebaseContextProvider(provider, provider2, deferred, executor);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, com.google.firebase.functions.dagger.internal.Provider, defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public FirebaseContextProvider get() {
        return newInstance((com.google.firebase.inject.Provider) this.tokenProvider.get(), (com.google.firebase.inject.Provider) this.instanceIdProvider.get(), (Deferred) this.appCheckDeferredProvider.get(), (Executor) this.executorProvider.get());
    }
}

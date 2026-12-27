package com.google.firebase.functions;

import android.content.Context;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.functions.dagger.internal.DoubleCheck;
import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.functions.dagger.internal.InstanceFactory;
import com.google.firebase.functions.dagger.internal.Preconditions;
import com.google.firebase.functions.dagger.internal.Provider;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class DaggerFunctionsComponent {

    public static final class FunctionsComponentImpl implements FunctionsComponent {
        Provider<String> bindProjectIdProvider;
        Provider<FirebaseContextProvider> firebaseContextProvider;
        Provider<FunctionsMultiResourceComponent.FirebaseFunctionsFactory> firebaseFunctionsFactoryProvider;
        FirebaseFunctions_Factory firebaseFunctionsProvider;
        private final FunctionsComponentImpl functionsComponentImpl = this;
        Provider<FunctionsMultiResourceComponent> functionsMultiResourceComponentProvider;
        Provider<Deferred<InteropAppCheckTokenProvider>> setAppCheckProvider;
        Provider<Context> setApplicationContextProvider;
        Provider<com.google.firebase.inject.Provider<InternalAuthProvider>> setAuthProvider;
        Provider<FirebaseOptions> setFirebaseOptionsProvider;
        Provider<com.google.firebase.inject.Provider<FirebaseInstanceIdInternal>> setIidProvider;
        Provider<Executor> setLiteExecutorProvider;
        Provider<Executor> setUiExecutorProvider;

        public FunctionsComponentImpl(Context context, FirebaseOptions firebaseOptions, Executor executor, Executor executor2, com.google.firebase.inject.Provider<InternalAuthProvider> provider, com.google.firebase.inject.Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred) {
            initialize(context, firebaseOptions, executor, executor2, provider, provider2, deferred);
        }

        private void initialize(Context context, FirebaseOptions firebaseOptions, Executor executor, Executor executor2, com.google.firebase.inject.Provider<InternalAuthProvider> provider, com.google.firebase.inject.Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred) {
            this.setApplicationContextProvider = InstanceFactory.create(context);
            Factory factoryCreate = InstanceFactory.create(firebaseOptions);
            this.setFirebaseOptionsProvider = factoryCreate;
            this.bindProjectIdProvider = FunctionsComponent_MainModule_Companion_BindProjectIdFactory.create(factoryCreate);
            this.setAuthProvider = InstanceFactory.create(provider);
            this.setIidProvider = InstanceFactory.create(provider2);
            this.setAppCheckProvider = InstanceFactory.create(deferred);
            Factory factoryCreate2 = InstanceFactory.create(executor);
            this.setLiteExecutorProvider = factoryCreate2;
            this.firebaseContextProvider = DoubleCheck.provider((Provider) FirebaseContextProvider_Factory.create(this.setAuthProvider, this.setIidProvider, this.setAppCheckProvider, factoryCreate2));
            Factory factoryCreate3 = InstanceFactory.create(executor2);
            this.setUiExecutorProvider = factoryCreate3;
            FirebaseFunctions_Factory firebaseFunctions_FactoryCreate = FirebaseFunctions_Factory.create(this.setApplicationContextProvider, this.bindProjectIdProvider, this.firebaseContextProvider, this.setLiteExecutorProvider, factoryCreate3);
            this.firebaseFunctionsProvider = firebaseFunctions_FactoryCreate;
            Provider<FunctionsMultiResourceComponent.FirebaseFunctionsFactory> providerCreateFactoryProvider = FunctionsMultiResourceComponent_FirebaseFunctionsFactory_Impl.createFactoryProvider(firebaseFunctions_FactoryCreate);
            this.firebaseFunctionsFactoryProvider = providerCreateFactoryProvider;
            this.functionsMultiResourceComponentProvider = DoubleCheck.provider((Provider) FunctionsMultiResourceComponent_Factory.create(providerCreateFactoryProvider));
        }

        @Override // com.google.firebase.functions.FunctionsComponent
        public FunctionsMultiResourceComponent getMultiResourceComponent() {
            return (FunctionsMultiResourceComponent) this.functionsMultiResourceComponentProvider.get();
        }
    }

    private DaggerFunctionsComponent() {
    }

    public static FunctionsComponent.Builder builder() {
        return new Builder();
    }

    public static final class Builder implements FunctionsComponent.Builder {
        private Deferred<InteropAppCheckTokenProvider> setAppCheck;
        private Context setApplicationContext;
        private com.google.firebase.inject.Provider<InternalAuthProvider> setAuth;
        private FirebaseOptions setFirebaseOptions;
        private com.google.firebase.inject.Provider<FirebaseInstanceIdInternal> setIid;
        private Executor setLiteExecutor;
        private Executor setUiExecutor;

        private Builder() {
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public FunctionsComponent build() {
            Preconditions.checkBuilderRequirement(this.setApplicationContext, Context.class);
            Preconditions.checkBuilderRequirement(this.setFirebaseOptions, FirebaseOptions.class);
            Preconditions.checkBuilderRequirement(this.setLiteExecutor, Executor.class);
            Preconditions.checkBuilderRequirement(this.setUiExecutor, Executor.class);
            Preconditions.checkBuilderRequirement(this.setAuth, com.google.firebase.inject.Provider.class);
            Preconditions.checkBuilderRequirement(this.setIid, com.google.firebase.inject.Provider.class);
            Preconditions.checkBuilderRequirement(this.setAppCheck, Deferred.class);
            return new FunctionsComponentImpl(this.setApplicationContext, this.setFirebaseOptions, this.setLiteExecutor, this.setUiExecutor, this.setAuth, this.setIid, this.setAppCheck);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setAppCheck(Deferred<InteropAppCheckTokenProvider> deferred) {
            this.setAppCheck = (Deferred) Preconditions.checkNotNull(deferred);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setApplicationContext(Context context) {
            this.setApplicationContext = (Context) Preconditions.checkNotNull(context);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setAuth(com.google.firebase.inject.Provider<InternalAuthProvider> provider) {
            this.setAuth = (com.google.firebase.inject.Provider) Preconditions.checkNotNull(provider);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setFirebaseOptions(FirebaseOptions firebaseOptions) {
            this.setFirebaseOptions = (FirebaseOptions) Preconditions.checkNotNull(firebaseOptions);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setIid(com.google.firebase.inject.Provider<FirebaseInstanceIdInternal> provider) {
            this.setIid = (com.google.firebase.inject.Provider) Preconditions.checkNotNull(provider);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setLiteExecutor(Executor executor) {
            this.setLiteExecutor = (Executor) Preconditions.checkNotNull(executor);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public Builder setUiExecutor(Executor executor) {
            this.setUiExecutor = (Executor) Preconditions.checkNotNull(executor);
            return this;
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setAppCheck(Deferred deferred) {
            return setAppCheck((Deferred<InteropAppCheckTokenProvider>) deferred);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setAuth(com.google.firebase.inject.Provider provider) {
            return setAuth((com.google.firebase.inject.Provider<InternalAuthProvider>) provider);
        }

        @Override // com.google.firebase.functions.FunctionsComponent.Builder
        public /* bridge */ /* synthetic */ FunctionsComponent.Builder setIid(com.google.firebase.inject.Provider provider) {
            return setIid((com.google.firebase.inject.Provider<FirebaseInstanceIdInternal>) provider);
        }
    }
}

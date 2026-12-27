package com.google.firebase.functions;

import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.functions.dagger.internal.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final class FunctionsMultiResourceComponent_Factory implements Factory<FunctionsMultiResourceComponent> {
    private final Provider<FunctionsMultiResourceComponent.FirebaseFunctionsFactory> functionsFactoryProvider;

    private FunctionsMultiResourceComponent_Factory(Provider<FunctionsMultiResourceComponent.FirebaseFunctionsFactory> provider) {
        this.functionsFactoryProvider = provider;
    }

    public static FunctionsMultiResourceComponent_Factory create(Provider<FunctionsMultiResourceComponent.FirebaseFunctionsFactory> provider) {
        return new FunctionsMultiResourceComponent_Factory(provider);
    }

    public static FunctionsMultiResourceComponent newInstance(FunctionsMultiResourceComponent.FirebaseFunctionsFactory firebaseFunctionsFactory) {
        return new FunctionsMultiResourceComponent(firebaseFunctionsFactory);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, com.google.firebase.functions.dagger.internal.Provider, defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public FunctionsMultiResourceComponent get() {
        return newInstance((FunctionsMultiResourceComponent.FirebaseFunctionsFactory) this.functionsFactoryProvider.get());
    }
}

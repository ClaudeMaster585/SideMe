package com.google.firebase.functions;

import com.google.firebase.FirebaseOptions;
import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.functions.dagger.internal.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final class FunctionsComponent_MainModule_Companion_BindProjectIdFactory implements Factory<String> {
    private final Provider<FirebaseOptions> optionsProvider;

    private FunctionsComponent_MainModule_Companion_BindProjectIdFactory(Provider<FirebaseOptions> provider) {
        this.optionsProvider = provider;
    }

    public static String bindProjectId(FirebaseOptions firebaseOptions) {
        return FunctionsComponent.MainModule.INSTANCE.bindProjectId(firebaseOptions);
    }

    public static FunctionsComponent_MainModule_Companion_BindProjectIdFactory create(Provider<FirebaseOptions> provider) {
        return new FunctionsComponent_MainModule_Companion_BindProjectIdFactory(provider);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, com.google.firebase.functions.dagger.internal.Provider, defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public String get() {
        return bindProjectId((FirebaseOptions) this.optionsProvider.get());
    }
}

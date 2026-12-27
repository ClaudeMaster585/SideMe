package com.google.firebase.functions;

import android.content.Context;
import com.google.firebase.functions.dagger.internal.Provider;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class FirebaseFunctions_Factory {
    private final Provider<Context> contextProvider;
    private final Provider<ContextProvider> contextProvider2;
    private final Provider<Executor> executorProvider;
    private final Provider<String> projectIdProvider;
    private final Provider<Executor> uiExecutorProvider;

    private FirebaseFunctions_Factory(Provider<Context> provider, Provider<String> provider2, Provider<ContextProvider> provider3, Provider<Executor> provider4, Provider<Executor> provider5) {
        this.contextProvider = provider;
        this.projectIdProvider = provider2;
        this.contextProvider2 = provider3;
        this.executorProvider = provider4;
        this.uiExecutorProvider = provider5;
    }

    public static FirebaseFunctions_Factory create(Provider<Context> provider, Provider<String> provider2, Provider<ContextProvider> provider3, Provider<Executor> provider4, Provider<Executor> provider5) {
        return new FirebaseFunctions_Factory(provider, provider2, provider3, provider4, provider5);
    }

    public static FirebaseFunctions newInstance(Context context, String str, String str2, ContextProvider contextProvider, Executor executor, Executor executor2) {
        return new FirebaseFunctions(context, str, str2, contextProvider, executor, executor2);
    }

    public FirebaseFunctions get(String str) {
        return newInstance((Context) this.contextProvider.get(), (String) this.projectIdProvider.get(), str, (ContextProvider) this.contextProvider2.get(), (Executor) this.executorProvider.get(), (Executor) this.uiExecutorProvider.get());
    }
}

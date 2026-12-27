package com.google.firebase.functions.dagger.internal;

import defpackage.rj5;

/* JADX INFO: loaded from: classes3.dex */
public final class Providers {
    private Providers() {
    }

    public static <T> Provider<T> asDaggerProvider(final rj5 rj5Var) {
        Preconditions.checkNotNull(rj5Var);
        return rj5Var instanceof Provider ? (Provider) rj5Var : new Provider<T>() { // from class: com.google.firebase.functions.dagger.internal.Providers.1
            @Override // com.google.firebase.functions.dagger.internal.Provider, defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
            public T get() {
                return (T) rj5Var.get();
            }
        };
    }
}

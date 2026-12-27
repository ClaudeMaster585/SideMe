package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Runnable b;

    public /* synthetic */ g(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$1(runnable);
            default:
                return PausableExecutorServiceImpl.lambda$submit$1(runnable);
        }
    }
}

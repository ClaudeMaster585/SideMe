package com.google.firebase.firestore.util;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                AsyncQueue.SynchronizedShutdownAwareExecutor.lambda$executeAndReportResult$1((TaskCompletionSource) obj2, (Callable) obj);
                break;
            case 1:
                BackgroundQueue.submit$lambda$1((Runnable) obj2, (BackgroundQueue.State) obj);
                break;
            default:
                ((ThrottledForwardingExecutor) obj2).lambda$execute$0((Runnable) obj);
                break;
        }
    }
}

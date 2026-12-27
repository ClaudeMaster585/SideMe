package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dr implements ThreadFactory {
    public final /* synthetic */ int a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "AppCheckTokenGate");
                thread.setDaemon(true);
                return thread;
            default:
                Thread thread2 = new Thread(runnable, "AppCheckRetryScheduler");
                thread2.setDaemon(true);
                return thread2;
        }
    }
}

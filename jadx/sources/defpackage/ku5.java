package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ku5 implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        throw new ti6(qi6.d(th).g("Uncaught exception in the SynchronizationContext. Re-thrown."));
    }
}

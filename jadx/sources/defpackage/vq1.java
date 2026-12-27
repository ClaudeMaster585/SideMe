package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vq1 extends Exception {
    public final Throwable a;

    public vq1(Throwable th, md1 md1Var, kd1 kd1Var) {
        super("Coroutine dispatcher " + md1Var + " threw an exception, context = " + kd1Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}

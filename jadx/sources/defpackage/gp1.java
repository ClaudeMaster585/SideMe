package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gp1 extends RuntimeException {
    public final transient kd1 a;

    public gp1(kd1 kd1Var) {
        this.a = kd1Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.a);
    }
}

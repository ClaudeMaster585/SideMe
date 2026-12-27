package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class za7 {
    public static final ThreadLocal a = new ThreadLocal();

    public static rz1 a() {
        ThreadLocal threadLocal = a;
        rz1 rz1Var = (rz1) threadLocal.get();
        if (rz1Var != null) {
            return rz1Var;
        }
        ub0 ub0Var = new ub0(Thread.currentThread());
        threadLocal.set(ub0Var);
        return ub0Var;
    }
}

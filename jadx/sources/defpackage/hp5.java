package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hp5 {
    public final vm1 a;
    public final e31 b;
    public final Object c = new Object();

    public hp5(vm1 vm1Var, e31 e31Var) {
        this.a = vm1Var;
        this.b = e31Var;
    }

    public final void a(long j) {
        synchronized (this.c) {
            kp5 kp5Var = (kp5) this.a.c;
            kp5Var.a = j;
            kp5Var.i(j);
        }
    }
}

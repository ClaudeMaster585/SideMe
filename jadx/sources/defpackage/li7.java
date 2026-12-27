package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class li7 extends y16 {
    public final ThreadLocal e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public li7(ic1 ic1Var, kd1 kd1Var) {
        wn0 wn0Var = wn0.c;
        super(ic1Var, kd1Var.get(wn0Var) == null ? kd1Var.plus(wn0Var) : kd1Var);
        this.e = new ThreadLocal();
        if (ic1Var.getContext().get(s47.H) instanceof md1) {
            return;
        }
        Object objF = y42.F(kd1Var, null);
        y42.C(kd1Var, objF);
        e0(kd1Var, objF);
    }

    @Override // defpackage.y16
    public final void b0() {
        d0();
    }

    public final boolean c0() {
        boolean z = this.threadLocalIsSet && this.e.get() == null;
        this.e.remove();
        return !z;
    }

    public final void d0() {
        if (this.threadLocalIsSet) {
            cv4 cv4Var = (cv4) this.e.get();
            if (cv4Var != null) {
                y42.C((kd1) cv4Var.a, cv4Var.b);
            }
            this.e.remove();
        }
    }

    public final void e0(kd1 kd1Var, Object obj) {
        this.threadLocalIsSet = true;
        this.e.set(new cv4(kd1Var, obj));
    }

    @Override // defpackage.y16, defpackage.o53
    public final void p(Object obj) {
        d0();
        Object objN = v70.N(obj);
        ic1 ic1Var = this.d;
        kd1 context = ic1Var.getContext();
        Object objF = y42.F(context, null);
        li7 li7VarJ0 = objF != y42.P ? f60.j0(ic1Var, context, objF) : null;
        try {
            ic1Var.resumeWith(objN);
        } finally {
            if (li7VarJ0 == null || li7VarJ0.c0()) {
                y42.C(context, objF);
            }
        }
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bs5 extends t7 implements nd1 {
    public final /* synthetic */ r61 b;
    public final /* synthetic */ cs5 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public bs5(r61 r61Var, cs5 cs5Var) {
        s47 s47Var = s47.I;
        this.b = r61Var;
        this.c = cs5Var;
        super(s47Var);
    }

    @Override // defpackage.nd1
    public final void d(kd1 kd1Var, Throwable th) throws Throwable {
        r61 r61Var = this.b;
        cs5 cs5Var = this.c;
        n80.k0(th, new il(11, r61Var, cs5Var));
        nd1 nd1Var = (nd1) cs5Var.a.get(s47.I);
        if (nd1Var == null) {
            throw th;
        }
        nd1Var.d(kd1Var, th);
    }
}

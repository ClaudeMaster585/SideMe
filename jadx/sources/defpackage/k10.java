package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k10 {
    public final ke4 a;
    public final dl4 b;

    public k10(ke4 ke4Var, dl4 dl4Var) {
        this.a = ke4Var;
        this.b = dl4Var;
        if ((ke4Var == null ? dl4Var : ke4Var) != null) {
            return;
        }
        qz1.g("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }

    public final void a(mm1 mm1Var) {
        ke4 ke4Var = this.a;
        if (ke4Var != null) {
            ke4.a(ke4Var, (i10) mm1Var.b);
            return;
        }
        dl4 dl4Var = this.b;
        if (dl4Var == null) {
            qz1.o("Unreachable");
            return;
        }
        j10 j10Var = (j10) mm1Var.a;
        j10Var.getClass();
        xk4 xk4Var = new xk4(j10Var, new zk4(null, j10Var));
        j10Var.a.add(xk4Var);
        ke4.a(dl4Var.b().c, xk4Var);
    }

    public final void b(mm1 mm1Var) {
        if (this.a != null) {
            ((i10) mm1Var.b).e();
        } else if (this.b != null) {
            ((j10) mm1Var.a).e();
        } else {
            qz1.o("Unreachable");
        }
    }
}

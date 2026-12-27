package defpackage;

import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class tg3 extends t84 implements k56 {
    public Function0 s;
    public mg3 t;
    public nr4 u;
    public boolean v;
    public a26 w;
    public final rg3 x = new rg3(this, 0);
    public rg3 y;

    public tg3(Function0 function0, mg3 mg3Var, nr4 nr4Var, boolean z) {
        this.s = function0;
        this.t = mg3Var;
        this.u = nr4Var;
        this.v = z;
        W0();
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        t56.j(v56Var);
        v56Var.a(r56.M, this.x);
        nr4 nr4Var = this.u;
        a26 a26Var = this.w;
        if (nr4Var == nr4.a) {
            if (a26Var == null) {
                y33.n0("scrollAxisRange");
                throw null;
            }
            u56 u56Var = r56.v;
            KProperty kProperty = t56.a[13];
            v56Var.a(u56Var, a26Var);
        } else {
            if (a26Var == null) {
                y33.n0("scrollAxisRange");
                throw null;
            }
            u56 u56Var2 = r56.u;
            KProperty kProperty2 = t56.a[12];
            v56Var.a(u56Var2, a26Var);
        }
        rg3 rg3Var = this.y;
        if (rg3Var != null) {
            v56Var.a(e56.f, new v9(null, rg3Var));
        }
        v56Var.a(e56.C, new v9(null, new ke(new sg3(this, 2), 29)));
        r01 r01VarF = this.t.f();
        u56 u56Var3 = r56.f;
        KProperty kProperty3 = t56.a[23];
        v56Var.a(u56Var3, r01VarF);
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    public final void W0() {
        this.w = new a26(new sg3(this, 0), new sg3(this, 1));
        this.y = this.v ? new rg3(this, 1) : null;
    }
}

package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class j45 {
    public static final h45 Companion = new h45();
    public static final u37 h = new u37(new gs4(9));
    public final qv4 a;
    public final qv4 b;
    public final tv4 c;
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;
    public q45 g;

    public j45(int i, int i2) {
        z25.Companion.getClass();
        z25 z25Var = z25.g;
        this.a = new qv4(i);
        this.b = new qv4(i2);
        this.c = hr4.L(null);
        this.d = hr4.L(jy1.a);
        this.e = hr4.L(z25Var);
        this.f = hr4.L(null);
    }

    public final z25 a() {
        return (z25) this.e.getValue();
    }

    public final boolean b(x25 x25Var) {
        x25Var.getClass();
        return x25Var.c == 0 || ((Set) this.d.getValue()).contains(x25Var);
    }

    public final void c(int i, x25 x25Var) {
        q45 q45Var = this.g;
        if (q45Var != null) {
            q45Var.f += i;
            if (x25Var != null) {
                q45Var.g = v76.j0(q45Var.g, x25Var);
            }
            q45Var.d();
            return;
        }
        qv4 qv4Var = this.a;
        qv4Var.i(qv4Var.h() + i);
        if (x25Var != null) {
            x25Var.getClass();
            tv4 tv4Var = this.d;
            tv4Var.setValue(v76.j0((Set) tv4Var.getValue(), x25Var));
        }
    }

    public final void d(x35 x35Var) {
        x35Var.getClass();
        if (a().b(x35Var) == null) {
            return;
        }
        ic1 ic1Var = null;
        this.e.setValue(a().d(x35Var, null));
        q45 q45Var = this.g;
        if (q45Var != null) {
            q45Var.c(new nf(q45Var, ic1Var, x35Var, ic1Var, 1));
        }
    }

    public final void e(x25 x25Var) {
        x25Var.getClass();
        x35 x35Var = x25Var.b;
        if (!b(x25Var) || a().b(x35Var) == x25Var) {
            return;
        }
        this.e.setValue(a().d(x35Var, x25Var));
        q45 q45Var = this.g;
        if (q45Var != null) {
            q45Var.c(new nf(q45Var, x25Var, x35Var, null, 1));
        }
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r76 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r76(Object obj, int i) {
        super(1);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws vq1 {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((d53) obj2).cancel(null);
                break;
            case 1:
                gv5 gv5Var = (gv5) obj;
                g86 g86Var = (g86) obj2;
                gv5Var.x(gv5Var.w.a() * g86Var.b);
                gv5Var.y(g86Var.c);
                gv5Var.h(g86Var.d);
                gv5Var.e(g86Var.e);
                gv5Var.z(g86Var.f);
                break;
            case 2:
                gv5 gv5Var2 = (gv5) obj;
                fb6 fb6Var = (fb6) obj2;
                gv5Var2.q(fb6Var.s);
                gv5Var2.u(fb6Var.t);
                gv5Var2.c(fb6Var.u);
                gv5Var2.D(0.0f);
                gv5Var2.E(0.0f);
                gv5Var2.x(fb6Var.v);
                gv5Var2.m(0.0f);
                gv5Var2.n(0.0f);
                gv5Var2.p(fb6Var.w);
                gv5Var2.g(fb6Var.x);
                gv5Var2.C(fb6Var.y);
                gv5Var2.y(fb6Var.z);
                gv5Var2.h(fb6Var.A);
                gv5Var2.l(null);
                gv5Var2.e(fb6Var.B);
                gv5Var2.z(fb6Var.C);
                gv5Var2.j(0);
                int i2 = fb6Var.D;
                if (gv5Var2.z != i2) {
                    gv5Var2.a |= 524288;
                    gv5Var2.z = i2;
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                k37 k37Var = (k37) obj2;
                rn0 rn0Var = k37Var.c;
                if (rn0Var != null) {
                    rn0Var.m(th);
                }
                k37Var.c = null;
                break;
        }
        return ui7Var;
    }
}

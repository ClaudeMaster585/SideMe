package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yw5 implements ue2 {
    public final /* synthetic */ uj5 a;
    public final /* synthetic */ sa3 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ yw5(uj5 uj5Var, sa3 sa3Var, double d, double d2) {
        this.a = uj5Var;
        this.b = sa3Var;
        this.c = d;
        this.d = d2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        mh2 mh2Var = (mh2) obj;
        mh2Var.getClass();
        hx5 hx5Var = hx5.a;
        double dDoubleValue = ((Number) this.b.invoke(Double.valueOf(53.199999999999996d))).doubleValue() + 2.0d;
        uj5 uj5Var = this.a;
        double d = uj5Var.a;
        double d2 = uj5Var.b;
        mh2 mh2VarN = mh2Var.s(d, d2).n(1.4d, 1.4d);
        double d3 = (dDoubleValue - d2) / 1.4d;
        mh2VarN.i(ma3.j(13.0d, d3 - 3.5d, 20.0d, 7.0d), ex5.n);
        pv pvVar = new pv();
        pvVar.l(20.5d, -21.0d, 5.0d, d3 + 19.0d, 2.5d);
        pv pvVarF = pp3.f(ex5.m, pvVar, mh2VarN);
        pvVarF.l(2.0d, -27.0d, 40.0d, 8.0d, 2.5d);
        pv pvVarF2 = pp3.f(ex5.j, pvVarF, mh2VarN);
        pvVarF2.l(2.0d, -29.0d, 40.0d, 4.5d, 2.2d);
        mh2VarN.i(pvVarF2, ex5.k);
        double d4 = this.c;
        double dQ = ma3.q(d4, 0.36d, 1.04d, 0.03d) + ma3.q(d4, ((Number) hx5.r().a).doubleValue(), ((Number) hx5.r().b).doubleValue(), 0.03d);
        for (int i = 0; i < 4; i++) {
            double d5 = i;
            double dMax = ((Math.max(0.0d, Math.sin((2.3d * d5) + (61.0d * d4))) * dQ) * 1.2d) - 31.4d;
            pv pvVar2 = new pv();
            pvVar2.l((d5 * 6.4d) + 4.5d, dMax, 5.2d, 3.0d, 1.2d);
            mh2VarN.i(pvVar2, ex5.l);
        }
        double d6 = (this.d * 1.6d) - 31.6d;
        pv pvVar3 = new pv();
        pvVar3.e(30.499999999999996d, -36.0d, 11.6d, 11.6d);
        pv pvVarF3 = pp3.f(ex5.r, pvVar3, mh2VarN);
        pvVarF3.e(30.499999999999996d, d6 - 5.8d, 11.6d, 11.6d);
        pv pvVarF4 = pp3.f(na3.h, pvVarF3, mh2VarN);
        pvVarF4.s(34.4d, d6 - 2.8d);
        pvVarF4.f(39.3d, d6);
        pvVarF4.f(34.4d, d6 + 2.8d);
        pvVarF4.n();
        mh2VarN.i(pvVarF4, ma3.a);
        return ui7.a;
    }
}

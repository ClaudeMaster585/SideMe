package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dt6 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;

    public /* synthetic */ dt6(int i, double d) {
        this.a = i;
        this.b = d;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        double d = this.b;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj;
                ((Double) obj2).getClass();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                mh2 mh2VarN = mh2Var.n(d, d);
                oz6 oz6Var = bt6.a;
                mh2VarN.i(bt6.o(78.0d, 0.0d, 640.0d), qs6.g);
                for (ws6 ws6Var : (List) bt6.f.getValue()) {
                    double d2 = ws6Var.b;
                    double d3 = ws6Var.a;
                    double dE = (bt6.e(d3) - bt6.e(174.0d)) + 44.0d + d2;
                    if (dE < 700.0d) {
                        uj5 uj5Var = new uj5(d3, dE);
                        double d4 = ws6Var.e;
                        double d5 = ws6Var.c;
                        int iIntValue = ((Number) qs6.e.get(ws6Var.d)).intValue();
                        int i2 = qs6.f;
                        bt6.k(mh2VarN, uj5Var, d4, d5, iIntValue, i2, i2, null);
                    }
                }
                for (ws6 ws6Var2 : (List) bt6.g.getValue()) {
                    double d6 = ws6Var2.b;
                    double d7 = ws6Var2.a;
                    double dE2 = (bt6.e(d7) - bt6.e(174.0d)) + d6 + 44.0d;
                    if (dE2 < 710.0d) {
                        uj5 uj5Var2 = new uj5(d7, dE2);
                        mh2 mh2Var2 = mh2VarN;
                        bt6.m(ws6Var2.e, ws6Var2.c, ws6Var2.d, mh2Var2, uj5Var2);
                        mh2VarN = mh2Var2;
                    }
                }
                return ui7.a;
            default:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ = p44Var.z(xa1.a(((xa1) obj3).a, 0, 0, 0, 0, 10));
                return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new sr(k75VarZ, d, 6));
        }
    }
}

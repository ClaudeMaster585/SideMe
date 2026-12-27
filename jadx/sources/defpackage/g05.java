package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g05 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ g05(double d, double d2, double d3, int i) {
        this.a = i;
        this.b = d;
        this.c = d2;
        this.d = d3;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        double d = this.d;
        double d2 = this.c;
        double d3 = this.b;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                mh2 mh2VarS = mh2Var.m(op4.z((-d3) - d2)).s(-2.0d, 13.0d);
                Double dValueOf = Double.valueOf(19.0d);
                double d4 = (d * 0.34d) + 1.0d;
                mh2 mh2VarN = mh2VarS.n(d4, d4);
                Double dValueOf2 = Double.valueOf(-8.0d);
                Double dValueOf3 = Double.valueOf(-17.0d);
                Double dValueOf4 = Double.valueOf(6.5d);
                pf7 pf7Var = new pf7(dValueOf2, dValueOf3, dValueOf4);
                pf7 pf7Var2 = new pf7(Double.valueOf(0.0d), Double.valueOf(-20.0d), Double.valueOf(7.5d));
                pf7 pf7Var3 = new pf7(Double.valueOf(8.0d), dValueOf3, dValueOf4);
                Double dValueOf5 = Double.valueOf(-3.0d);
                Double dValueOf6 = Double.valueOf(-14.0d);
                Double dValueOf7 = Double.valueOf(6.0d);
                for (pf7 pf7Var4 : w70.p0(pf7Var, pf7Var2, pf7Var3, new pf7(dValueOf5, dValueOf6, dValueOf7), new pf7(Double.valueOf(5.0d), Double.valueOf(-13.0d), dValueOf7))) {
                    double dDoubleValue = ((Number) pf7Var4.a).doubleValue();
                    double dDoubleValue2 = ((Number) pf7Var4.b).doubleValue();
                    double dDoubleValue3 = ((Number) pf7Var4.c).doubleValue() * 2.0d;
                    mh2VarN.i(op4.S(dDoubleValue, dDoubleValue2 + 1.2d, dDoubleValue3, dDoubleValue3), lx4.m);
                    mh2VarN.i(op4.S(dDoubleValue, dDoubleValue2, dDoubleValue3, dDoubleValue3), lv.l(16774876, 1.0d));
                }
                pv pvVarI = lv.i(new cv4(dValueOf6, dValueOf6), new cv4(Double.valueOf(14.0d), dValueOf6), new cv4(Double.valueOf(10.5d), dValueOf), new cv4(Double.valueOf(-10.5d), dValueOf));
                mh2VarN.i(pvVarI, lv.l(16777215, 1.0d));
                mh2 mh2VarB = mh2VarN.b(pvVarI, false);
                double[] dArr = {-11.5d, -2.2d, 7.1d};
                int iF = 0;
                for (int i2 = 3; iF < i2; i2 = 3) {
                    double d5 = dArr[iF];
                    cv4 cv4Var = new cv4(Double.valueOf(d5), dValueOf6);
                    cv4 cv4Var2 = new cv4(Double.valueOf(d5 + 5.0d), dValueOf6);
                    double d6 = d5 * 0.78d;
                    iF = u10.f(15026253, 1.0d, mh2VarB, lv.i(cv4Var, cv4Var2, new cv4(Double.valueOf(d6 + 4.3d), dValueOf), new cv4(Double.valueOf(d6 + 0.4d), dValueOf)), iF, 1);
                }
                mh2VarB.i(op4.S(16.0d, 4.0d, 16.0d, 40.0d), lv.l(0, 0.1d));
                break;
            default:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.e = 1.0d;
                iy4Var.d = 90.0d;
                iy4Var.c = d3;
                iy4Var.f = 20.0d - d2;
                iy4Var.g = d;
                iy4Var.r = ix4.c;
                iy4Var.h = 0.9d;
                break;
        }
        return ui7Var;
    }
}

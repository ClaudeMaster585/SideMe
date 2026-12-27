package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ei1 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;

    public /* synthetic */ ei1(xh6 xh6Var, int i) {
        this.a = i;
        this.b = xh6Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xh6 xh6Var = this.b;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                xt0 xt0VarD0 = w70.D0(xt0.Companion, ((Number) xh6Var.getValue()).doubleValue());
                double d = ((dDoubleValue * 0.74d) * 100.0d) / 62.0d;
                ae0 ae0Var = new ae0((dDoubleValue / 2.0d) - (d / 2.0d), (dDoubleValue2 * 0.88d) - (0.84d * d), d, d);
                rt0.Companion.getClass();
                s47.m(mh2Var, ae0Var, xt0VarD0, rt0.z, null, false, 16);
                break;
            case 1:
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue3 = ((Double) obj2).doubleValue();
                double dDoubleValue4 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                mh2 mh2VarU = mh2Var2.u(0.5d);
                double dMin = ((Math.min((((Number) xh6Var.getValue()).doubleValue() % 2.0d) * 2.6d, 1.95d) % 2.0d) - 0.205d) * 2.0d;
                if (dMin > -0.1d && dMin < 1.6d) {
                    double d2 = 0.275d * dDoubleValue4;
                    for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(dMin - 0.1d), Double.valueOf(dMin)), new cv4(Double.valueOf(dMin - 0.33d), Double.valueOf(dMin - 0.15d)))) {
                        double dDoubleValue5 = ((Number) cv4Var.a).doubleValue();
                        double dDoubleValue6 = ((Number) cv4Var.b).doubleValue();
                        pv pvVar = new pv();
                        double d3 = (dDoubleValue5 * dDoubleValue3) + 0.0d;
                        double d4 = pp3.d(pvVar, d3 + d2, 0.0d, dDoubleValue6, dDoubleValue3, 0.0d);
                        pvVar.f(d4 + d2, 0.0d);
                        double d5 = 0.0d + dDoubleValue4;
                        pvVar.f(d4 - d2, d5);
                        pvVar.f(d3 - d2, d5);
                        pvVar.n();
                        mh2VarU.i(pvVar, lv.l(16777215, 1.0d));
                    }
                }
                break;
            case 2:
                mh2 mh2Var3 = (mh2) obj;
                double dDoubleValue7 = ((Double) obj2).doubleValue();
                double dDoubleValue8 = ((Double) obj3).doubleValue();
                mh2Var3.getClass();
                double dMin2 = Math.min(dDoubleValue8, dDoubleValue7 / 0.8d);
                double d6 = dMin2 * 0.8d;
                ae0 ae0Var2 = new ae0((dDoubleValue7 - d6) / 2.0d, (dDoubleValue8 - dMin2) / 2.0d, d6, dMin2);
                bi2 bi2Var = qk5.a;
                qk5.a(mh2Var3, ae0Var2, ((Number) xh6Var.getValue()).doubleValue(), null);
                break;
            default:
                mh2 mh2Var4 = (mh2) obj;
                double dDoubleValue9 = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                mh2Var4.getClass();
                double d7 = dDoubleValue9 / 150.0d;
                mh2 mh2VarN = mh2Var4.n(d7, d7);
                double dDoubleValue10 = ((Number) xh6Var.getValue()).doubleValue();
                Double dValueOf = Double.valueOf(150.0d);
                mh2VarN.i(jt1.b(0, 0, dValueOf, dValueOf, 0), jt1.n(16762941));
                double d8 = 10.0d;
                for (double d9 = 150.0d; d8 < d9; d9 = 150.0d) {
                    d8 = hd1.d(16764498, mh2VarN, jt1.b(Double.valueOf(d8), 0, 8, 106, 0), d8, 20.0d);
                    dValueOf = dValueOf;
                }
                Double d10 = dValueOf;
                mh2VarN.i(jt1.b(0, 106, d10, hd1.n(3.5d, 15443236, jt1.b(0, 106, d10, hd1.p(16768120, mh2VarN, jt1.d(75, 50, 52), 44), 0), mh2VarN), 0), jt1.n(13930258));
                q55 q55VarT = ju4.T(dDoubleValue10);
                ju4.m(q55VarT, dDoubleValue10, 1.0d);
                int i2 = a65.a;
                a65.a(mh2VarN, q55VarT, new uj5(82.0d, 136.0d), 0.74d);
                break;
        }
        return ui7Var;
    }
}

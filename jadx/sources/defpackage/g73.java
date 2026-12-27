package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g73 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tm b;

    public /* synthetic */ g73(tm tmVar, int i) {
        this.a = i;
        this.b = tmVar;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        tm tmVar = this.b;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double dFloatValue = ((Number) tmVar.d()).floatValue();
                mh2 mh2VarS = mh2Var.s(0.0d, (1.0d - dFloatValue) * 5.0d);
                l73.e(mh2VarS, dDoubleValue, dDoubleValue2, true);
                if (dFloatValue > 0.0d) {
                    double d = (0.8d * dFloatValue) + 0.2d;
                    mh2VarS.s(dDoubleValue / 2.0d, dDoubleValue2 / 2.0d).n(d, d).s((-dDoubleValue) / 2.0d, (-dDoubleValue2) / 2.0d).u(dFloatValue).h(new i20(dDoubleValue, dDoubleValue2, 1));
                }
                return ui7.a;
            default:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                int iT = n44.T(((Number) tmVar.d()).floatValue());
                if (iT < 0) {
                    iT = 0;
                }
                if (iT < 0) {
                    mz2.a("width and height must be >= 0");
                }
                return w44Var.P(0, iT, gy1.a, new k0(p44Var.z(ya1.h(0, 0, iT, iT)), 19));
        }
    }
}

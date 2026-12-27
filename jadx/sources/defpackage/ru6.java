package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ru6 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ ru6(double d, double d2, int i, Object obj) {
        this.a = i;
        this.b = obj;
        this.c = d;
        this.d = d2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        double d = this.d;
        double d2 = this.c;
        Object obj = this.b;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj;
                pv pvVarJ = lv.j(-200.0d, -400.0d, 800.0d, 1700.0d);
                int i2 = tu6.o;
                mh2Var.i(pvVarJ, lv.g(i2, 0.11d * d2));
                uj5 uj5Var = uu6.f;
                double d3 = uj5Var.a;
                double d4 = uj5Var.b;
                double dC = ((uu6.c(d) * 0.2d) + 0.8d) * 132.0d;
                pv pvVar = new pv();
                double d5 = dC * 2.0d;
                pvVar.e(d3 - dC, d4 - dC, d5, d5);
                mh2Var.i(pvVar, lv.g(i2, d2 * 0.1d));
                return ui7Var;
            case 1:
                mh2 mh2Var2 = (mh2) obj;
                uj5 uj5Var2 = uu6.f;
                double d6 = uj5Var2.a;
                double d7 = uj5Var2.b;
                double d8 = 338.0d * d2;
                pv pvVar2 = new pv();
                double d9 = d8 * 2.0d;
                pvVar2.e(d6 - d8, d7 - d8, d9, d9);
                int i3 = tu6.o;
                mh2Var2.i(pvVar2, lv.g(i3, 0.07d * d));
                double d10 = uj5Var2.a;
                double d11 = 236.0d * d2;
                pv pvVar3 = new pv();
                double d12 = d11 * 2.0d;
                pvVar3.e(d10 - d11, d7 - d11, d12, d12);
                mh2Var2.i(pvVar3, lv.g(i3, d * 0.09d));
                return ui7Var;
            default:
                oz6 oz6Var = bt6.a;
                return Double.valueOf(((bt6.q(Math.max(0.0d, ((Number) ((Function0) obj).invoke()).doubleValue())) + (d2 - 844.0d)) - 44.0d) * d);
        }
    }
}

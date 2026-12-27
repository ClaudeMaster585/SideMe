package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xs1 extends dc5 {
    public static final xs1 c = new xs1(bt1.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        vs1 vs1Var = (vs1) obj;
        vs1Var.getClass();
        double dG = j61Var.g(this.b, i);
        vs1Var.b(vs1Var.d() + 1);
        double[] dArr = vs1Var.a;
        int i2 = vs1Var.b;
        vs1Var.b = i2 + 1;
        dArr[i2] = dG;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        vs1 vs1Var = new vs1();
        vs1Var.a = dArr;
        vs1Var.b = dArr.length;
        vs1Var.b(10);
        return vs1Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new double[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        vd4Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.d(d);
        }
    }
}

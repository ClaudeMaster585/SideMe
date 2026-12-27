package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v03 extends dc5 {
    public static final v03 c = new v03(j13.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        t03 t03Var = (t03) obj;
        t03Var.getClass();
        int iN = j61Var.n(this.b, i);
        t03Var.b(t03Var.d() + 1);
        int[] iArr = t03Var.a;
        int i2 = t03Var.b;
        t03Var.b = i2 + 1;
        iArr[i2] = iN;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        t03 t03Var = new t03();
        t03Var.a = iArr;
        t03Var.b = iArr.length;
        t03Var.b(10);
        return t03Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new int[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        vd4Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.k(i3);
        }
    }
}

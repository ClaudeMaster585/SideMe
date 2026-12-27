package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class aa6 extends dc5 {
    public static final aa6 c = new aa6(ba6.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        z96 z96Var = (z96) obj;
        z96Var.getClass();
        short sM = j61Var.m(this.b, i);
        z96Var.b(z96Var.d() + 1);
        short[] sArr = z96Var.a;
        int i2 = z96Var.b;
        z96Var.b = i2 + 1;
        sArr[i2] = sM;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        z96 z96Var = new z96();
        z96Var.a = sArr;
        z96Var.b = sArr.length;
        z96Var.b(10);
        return z96Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new short[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        vd4Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            short s = sArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.e(s);
        }
    }
}

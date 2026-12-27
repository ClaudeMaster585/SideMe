package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k62 extends dc5 {
    public static final k62 c = new k62(o62.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        i62 i62Var = (i62) obj;
        i62Var.getClass();
        float fJ = j61Var.j(this.b, i);
        i62Var.b(i62Var.d() + 1);
        float[] fArr = i62Var.a;
        int i2 = i62Var.b;
        i62Var.b = i2 + 1;
        fArr[i2] = fJ;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        i62 i62Var = new i62();
        i62Var.a = fArr;
        i62Var.b = fArr.length;
        i62Var.b(10);
        return i62Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new float[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        vd4Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            float f = fArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.h(f);
        }
    }
}

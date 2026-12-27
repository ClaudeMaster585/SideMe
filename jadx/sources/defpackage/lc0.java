package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lc0 extends dc5 {
    public static final lc0 c = new lc0(mc0.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        jc0 jc0Var = (jc0) obj;
        jc0Var.getClass();
        boolean zQ = j61Var.q(this.b, i);
        jc0Var.b(jc0Var.d() + 1);
        boolean[] zArr = jc0Var.a;
        int i2 = jc0Var.b;
        jc0Var.b = i2 + 1;
        zArr[i2] = zQ;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        jc0 jc0Var = new jc0();
        jc0Var.a = zArr;
        jc0Var.b = zArr.length;
        jc0Var.b(10);
        return jc0Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new boolean[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        vd4Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            vd4Var.A(this.b, i2, zArr[i2]);
        }
    }
}

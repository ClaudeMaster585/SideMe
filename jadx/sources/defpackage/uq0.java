package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uq0 extends dc5 {
    public static final uq0 c = new uq0(fr0.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        tq0 tq0Var = (tq0) obj;
        tq0Var.getClass();
        char cI = j61Var.i(this.b, i);
        tq0Var.b(tq0Var.d() + 1);
        char[] cArr = tq0Var.a;
        int i2 = tq0Var.b;
        tq0Var.b = i2 + 1;
        cArr[i2] = cI;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        tq0 tq0Var = new tq0();
        tq0Var.a = cArr;
        tq0Var.b = cArr.length;
        tq0Var.b(10);
        return tq0Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new char[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        vd4Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            char c2 = cArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.i(c2);
        }
    }
}

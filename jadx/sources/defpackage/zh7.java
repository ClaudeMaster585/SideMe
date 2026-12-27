package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zh7 extends dc5 {
    public static final zh7 c = new zh7(ai7.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        return ((xh7) obj).a.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        yh7 yh7Var = (yh7) obj;
        yh7Var.getClass();
        long jP = j61Var.c(this.b, i).p();
        yh7Var.b(yh7Var.d() + 1);
        long[] jArr = yh7Var.a;
        int i2 = yh7Var.b;
        yh7Var.b = i2 + 1;
        jArr[i2] = jP;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        long[] jArr = ((xh7) obj).a;
        yh7 yh7Var = new yh7();
        yh7Var.a = jArr;
        yh7Var.b = jArr.length;
        yh7Var.b(10);
        return yh7Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new xh7(new long[0]);
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        long[] jArr = ((xh7) obj).a;
        vd4Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            vd4Var.C(this.b, i2).o(jArr[i2]);
        }
    }
}

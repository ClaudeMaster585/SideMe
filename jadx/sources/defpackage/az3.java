package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class az3 extends dc5 {
    public static final az3 c = new az3(kz3.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        yy3 yy3Var = (yy3) obj;
        yy3Var.getClass();
        long jW = j61Var.w(this.b, i);
        yy3Var.b(yy3Var.d() + 1);
        long[] jArr = yy3Var.a;
        int i2 = yy3Var.b;
        yy3Var.b = i2 + 1;
        jArr[i2] = jW;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        yy3 yy3Var = new yy3();
        yy3Var.a = jArr;
        yy3Var.b = jArr.length;
        yy3Var.b(10);
        return yy3Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new long[0];
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        vd4Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            cc5 cc5Var = this.b;
            cc5Var.getClass();
            vd4Var.B(cc5Var, i2);
            vd4Var.o(j);
        }
    }
}

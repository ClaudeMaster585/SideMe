package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class we4 extends t84 implements lc3 {
    public float s;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        p44Var.getClass();
        int iX0 = w44Var.x0(this.s);
        if (iX0 < 0) {
            iX0 = 0;
        }
        if (xa1.d(j)) {
            int i = iX0 * 2;
            j = xa1.a(j, xa1.j(j) + i, xa1.h(j) + i, 0, 0, 12);
        }
        k75 k75VarZ = p44Var.z(j);
        int i2 = k75VarZ.a - (iX0 * 2);
        return w44Var.P(i2 >= 0 ? i2 : 0, k75VarZ.b, gy1.a, new f0(iX0, 4, k75VarZ));
    }
}

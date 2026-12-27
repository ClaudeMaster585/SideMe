package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jn extends t33 {
    public zd7 t;
    public tb4 u;
    public ln v;
    public long w;

    @Override // defpackage.t84
    public final void Q0() {
        this.w = -9223372034707292160L;
    }

    @Override // defpackage.t33, defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        long j2;
        k75 k75VarZ = p44Var.z(j);
        if (w44Var.f0()) {
            j2 = (((long) k75VarZ.a) << 32) | (((long) k75VarZ.b) & 4294967295L);
        } else {
            zd7 zd7Var = this.t;
            int i = k75VarZ.a;
            if (zd7Var == null) {
                j2 = (((long) i) << 32) | (((long) k75VarZ.b) & 4294967295L);
                this.w = j2;
            } else {
                long j3 = (((long) k75VarZ.b) & 4294967295L) | (((long) i) << 32);
                yd7 yd7VarA = zd7Var.a(new in(this, j3, 0), new in(this, j3, 1));
                this.v.f = yd7VarA;
                j2 = ((l13) yd7VarA.getValue()).a;
                this.w = ((l13) yd7VarA.getValue()).a;
            }
        }
        return w44Var.P((int) (j2 >> 32), (int) (4294967295L & j2), gy1.a, new hn(this, k75VarZ, j2));
    }
}

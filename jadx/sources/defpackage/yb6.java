package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb6 extends t33 {
    public ao t;
    public long u;
    public long v;
    public boolean w;
    public final tv4 x;

    public yb6(ao aoVar) {
        super(1);
        this.t = aoVar;
        this.u = -9223372034707292160L;
        this.v = ya1.b(0, 0, 0, 15);
        this.x = hr4.L(null);
    }

    @Override // defpackage.t84
    public final void O0() {
        this.u = -9223372034707292160L;
        this.w = false;
    }

    @Override // defpackage.t84
    public final void Q0() {
        this.x.setValue(null);
    }

    @Override // defpackage.t33, defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ;
        wb6 wb6Var;
        long jD;
        wb6 wb6Var2;
        if (w44Var.f0()) {
            this.v = j;
            this.w = true;
            k75VarZ = p44Var.z(j);
        } else {
            k75VarZ = p44Var.z(this.w ? this.v : j);
        }
        k75 k75Var = k75VarZ;
        char c = ' ';
        long j2 = (((long) k75Var.b) & 4294967295L) | (((long) k75Var.a) << 32);
        if (w44Var.f0()) {
            this.u = j2;
            c = ' ';
            jD = j2;
            j2 = jD;
        } else {
            long j3 = !l13.a(this.u, -9223372034707292160L) ? this.u : j2;
            tv4 tv4Var = this.x;
            wb6 wb6Var3 = (wb6) tv4Var.getValue();
            if (wb6Var3 != null) {
                tm tmVar = wb6Var3.a;
                boolean z = (l13.a(j3, ((l13) tmVar.d()).a) || tmVar.e()) ? false : true;
                if (!l13.a(j3, ((l13) tmVar.e.getValue()).a) || z) {
                    wb6Var3.b = ((l13) tmVar.d()).a;
                    wb6Var2 = wb6Var3;
                    nb0.a0(K0(), null, new yu1(wb6Var2, j3, this, null), 3);
                } else {
                    wb6Var2 = wb6Var3;
                }
                wb6Var = wb6Var2;
            } else {
                long j4 = j3;
                wb6Var = new wb6(new tm(new l13(j4), z71.L, new l13(4294967297L), 8), j4);
            }
            tv4Var.setValue(wb6Var);
            jD = ya1.d(j, ((l13) wb6Var.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return w44Var.P(i, i2, gy1.a, new xb6(this, j2, i, i2, w44Var, k75Var));
    }
}

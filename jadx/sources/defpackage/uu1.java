package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uu1 extends t84 implements lc3 {
    public sf s;
    public if2 t;
    public nr4 u;
    public boolean v;

    @Override // defpackage.t84
    public final void P0() {
        this.v = false;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(j);
        if (!w44Var.f0() || !this.v) {
            cv4 cv4Var = (cv4) this.t.invoke(new l13((((long) k75VarZ.b) & 4294967295L) | (((long) k75VarZ.a) << 32)), new xa1(j));
            sf sfVar = this.s;
            r24 r24Var = (r24) cv4Var.a;
            Object obj = cv4Var.b;
            if (!y33.D(sfVar.d(), r24Var)) {
                sfVar.m.setValue(r24Var);
                ic4 ic4Var = sfVar.e.b;
                boolean zF = ic4Var.f();
                if (zF) {
                    try {
                        of ofVar = sfVar.n;
                        float fD = sfVar.d().d(obj);
                        if (!Float.isNaN(fD)) {
                            of.a(ofVar, fD);
                            sfVar.h(null);
                        }
                        sfVar.g(obj);
                        ic4Var.g(null);
                    } catch (Throwable th) {
                        ic4Var.g(null);
                        throw th;
                    }
                }
                if (!zF) {
                    sfVar.h(obj);
                }
            }
        }
        this.v = w44Var.f0() || this.v;
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new y3(w44Var, this, k75VarZ, 14));
    }
}

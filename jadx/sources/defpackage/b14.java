package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b14 implements da5 {
    public final u21 a;
    public l13 b;
    public cc3 c;
    public l13 d;
    public d13 e;

    public b14(u21 u21Var) {
        this.a = u21Var;
    }

    @Override // defpackage.da5
    public final long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        d13 d13Var = this.e;
        if (d13Var != null) {
            l13 l13Var = this.b;
            if ((l13Var == null ? false : l13.a(l13Var.a, j)) && this.c == cc3Var) {
                l13 l13Var2 = this.d;
                if (l13Var2 != null ? l13.a(l13Var2.a, j2) : false) {
                    return d13Var.a;
                }
            }
        }
        long jA = this.a.a(h13Var, j, cc3Var, j2);
        this.b = new l13(j);
        this.c = cc3Var;
        this.d = new l13(j2);
        this.e = new d13(jA);
        return jA;
    }
}

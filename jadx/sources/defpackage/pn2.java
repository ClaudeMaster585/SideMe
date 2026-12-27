package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn2 implements da5 {
    public final de a;
    public final yj4 b;
    public long c = 0;

    public pn2(de deVar, yj4 yj4Var) {
        this.a = deVar;
        this.b = yj4Var;
    }

    @Override // defpackage.da5
    public final long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return d13.d(d13.d(h13Var.c(), c70.d0(jA)), this.a.a(j2, 0L, cc3Var));
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne implements da5 {
    public final b80 a;
    public final long b;

    public ne(b80 b80Var, long j) {
        this.a = b80Var;
        this.b = j;
    }

    @Override // defpackage.da5
    public final long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        long jD = (((long) h13Var.d()) << 32) | (((long) h13Var.b()) & 4294967295L);
        b80 b80Var = this.a;
        long jA = b80Var.a(0L, jD, cc3Var);
        long jA2 = b80Var.a(0L, j2, cc3Var);
        long j3 = (((long) (-((int) (jA2 >> 32)))) << 32) | (((long) (-((int) (jA2 & 4294967295L)))) & 4294967295L);
        long j4 = this.b;
        return d13.d(d13.d(d13.d(h13Var.c(), jA), j3), (((long) (((int) (j4 >> 32)) * (cc3Var == cc3.a ? 1 : -1))) << 32) | (((long) ((int) (j4 & 4294967295L))) & 4294967295L));
    }
}

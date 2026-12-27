package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u86 extends o9 {
    public long a;
    public rn0 b;

    @Override // defpackage.o9
    public final boolean a(n9 n9Var) {
        t86 t86Var = (t86) n9Var;
        if (this.a >= 0) {
            return false;
        }
        long j = t86Var.m;
        if (j < t86Var.n) {
            t86Var.n = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.o9
    public final ic1[] b(n9 n9Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((t86) n9Var).t(j);
    }
}

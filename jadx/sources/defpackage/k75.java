package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class k75 {
    public int a;
    public int b;
    public long c = 0;
    public long d = m75.a;
    public long e = 0;

    public Object D() {
        return null;
    }

    public abstract int c0(ee eeVar);

    public int e0() {
        return (int) (this.c & 4294967295L);
    }

    public int i0() {
        return (int) (this.c >> 32);
    }

    public final void o0() {
        this.a = fr4.C((int) (this.c >> 32), xa1.j(this.d), xa1.h(this.d));
        int iC = fr4.C((int) (this.c & 4294967295L), xa1.i(this.d), xa1.g(this.d));
        this.b = iC;
        int i = this.a;
        long j = this.c;
        this.e = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iC - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void p0(long j, float f, ue2 ue2Var);

    public void r0(long j, float f, qm2 qm2Var) {
        p0(j, f, null);
    }

    public final void u0(long j) {
        if (l13.a(this.c, j)) {
            return;
        }
        this.c = j;
        o0();
    }

    public final void y0(long j) {
        if (xa1.b(this.d, j)) {
            return;
        }
        this.d = j;
        o0();
    }
}

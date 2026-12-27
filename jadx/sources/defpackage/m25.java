package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m25 implements wf6 {
    public final ng0 a;
    public final dg0 b;
    public g46 c;
    public int d;
    public boolean e;
    public long f;

    public m25(ng0 ng0Var) {
        this.a = ng0Var;
        dg0 dg0VarC = ng0Var.c();
        this.b = dg0VarC;
        g46 g46Var = dg0VarC.a;
        this.c = g46Var;
        this.d = g46Var != null ? g46Var.b : -1;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // defpackage.wf6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m(long j, dg0 dg0Var) {
        g46 g46Var;
        dg0Var.getClass();
        if (j < 0) {
            qz1.d(cf0.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.e) {
            qz1.o("closed");
            return 0L;
        }
        g46 g46Var2 = this.c;
        dg0 dg0Var2 = this.b;
        if (g46Var2 != null) {
            g46 g46Var3 = dg0Var2.a;
            if (g46Var2 == g46Var3) {
                int i = this.d;
                g46Var3.getClass();
            }
            qz1.o("Peek source is invalid because upstream source was used");
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        if (!this.a.o(this.f + 1)) {
            return -1L;
        }
        if (this.c == null && (g46Var = dg0Var2.a) != null) {
            this.c = g46Var;
            this.d = g46Var.b;
        }
        long jMin = Math.min(j, dg0Var2.b - this.f);
        this.b.j(dg0Var, this.f, jMin);
        this.f += jMin;
        return jMin;
    }
}

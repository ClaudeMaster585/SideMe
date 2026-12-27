package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class me6 {
    public re6 a;
    public long b;
    public boolean c;
    public int d;

    public me6(long j, re6 re6Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = re6Var;
        this.b = j;
        td6 td6Var = te6.a;
        if (j != 0) {
            re6 re6VarD = d();
            long j2 = re6VarD.c;
            long[] jArr = re6VarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = re6VarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = re6VarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (te6.c) {
                iA = te6.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(me6 me6Var) {
        te6.b.c(me6Var);
    }

    public final void a() {
        synchronized (te6.c) {
            b();
            p();
        }
    }

    public void b() {
        te6.d = te6.d.c(g());
    }

    public abstract void c();

    public re6 d() {
        return this.a;
    }

    public abstract ue2 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract ue2 i();

    public final me6 j() {
        uu5 uu5Var = te6.b;
        me6 me6Var = (me6) uu5Var.get();
        uu5Var.c(this);
        return me6Var;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(fi6 fi6Var);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            te6.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(re6 re6Var) {
        this.a = re6Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract me6 u(ue2 ue2Var);
}

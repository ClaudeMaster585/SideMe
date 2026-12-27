package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k37 implements go1, ic1 {
    public final /* synthetic */ l37 a;
    public final rn0 b;
    public rn0 c;
    public a95 d = a95.b;
    public final dy1 e = dy1.a;
    public final /* synthetic */ l37 f;

    public k37(l37 l37Var, rn0 rn0Var) {
        this.f = l37Var;
        this.a = l37Var;
        this.b = rn0Var;
    }

    @Override // defpackage.go1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.go1
    public final long C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.go1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.go1
    public final long R(float f) {
        return this.a.R(f);
    }

    @Override // defpackage.go1
    public final float W(int i) {
        return this.a.W(i);
    }

    @Override // defpackage.go1
    public final float Z(float f) {
        return f / this.a.a();
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a.a();
    }

    public final Object b(a95 a95Var, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        this.d = a95Var;
        this.c = rn0Var;
        return rn0Var.s();
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.d0();
    }

    public final long e() {
        l37 l37Var = this.f;
        long jC0 = l37Var.C0(i80.V(l37Var).F.d());
        long j = l37Var.C;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jC0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.e;
    }

    public final as7 h() {
        return i80.V(this.f).F;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [if2] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, k37] */
    /* JADX WARN: Type inference failed for: r9v1, types: [d53] */
    /* JADX WARN: Type inference failed for: r9v4, types: [d53] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final Object j(long j, if2 if2Var, s50 s50Var) {
        i37 i37Var;
        rn0 rn0Var;
        if (s50Var instanceof i37) {
            i37Var = (i37) s50Var;
            int i = i37Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                i37Var.d = i - z02.INVALID_ID;
            } else {
                i37Var = new i37(this, s50Var);
            }
        } else {
            i37Var = new i37(this, s50Var);
        }
        Object objInvoke = i37Var.b;
        int i2 = i37Var.d;
        try {
            if (i2 == 0) {
                cr4.l0(objInvoke);
                if (j <= 0 && (rn0Var = this.c) != null) {
                    rn0Var.resumeWith(new fu5(new b95(j)));
                }
                fh6 fh6VarA0 = nb0.a0(this.f.K0(), null, new im(j, (Object) this, (ic1) null, 4), 3);
                i37Var.a = fh6VarA0;
                i37Var.d = 1;
                objInvoke = if2Var.invoke(this, i37Var);
                ud1 ud1Var = ud1.a;
                this = fh6VarA0;
                if (objInvoke == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fh6 fh6Var = i37Var.a;
                cr4.l0(objInvoke);
                this = fh6Var;
            }
            this.cancel(pn0.b);
            return objInvoke;
        } catch (Throwable th) {
            this.cancel(pn0.b);
            throw th;
        }
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.a.a() * f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(long j, if2 if2Var, s50 s50Var) {
        j37 j37Var;
        if (s50Var instanceof j37) {
            j37Var = (j37) s50Var;
            int i = j37Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                j37Var.c = i - z02.INVALID_ID;
            } else {
                j37Var = new j37(this, s50Var);
            }
        } else {
            j37Var = new j37(this, s50Var);
        }
        Object obj = j37Var.a;
        int i2 = j37Var.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            j37Var.c = 1;
            Object objJ = j(j, if2Var, j37Var);
            Object obj2 = ud1.a;
            return objJ == obj2 ? obj2 : objJ;
        } catch (b95 unused) {
            return null;
        }
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) throws vq1 {
        l37 l37Var = this.f;
        synchronized (l37Var.z) {
            l37Var.y.k(this);
        }
        this.b.resumeWith(obj);
    }

    @Override // defpackage.go1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.go1
    public final int x0(float f) {
        return this.a.x0(f);
    }
}

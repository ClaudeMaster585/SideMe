package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wb5 implements go1 {
    public final /* synthetic */ go1 a;
    public boolean b;
    public boolean c;
    public final ic4 d = new ic4();

    public wb5(go1 go1Var) {
        this.a = go1Var;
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
        return this.a.Z(f);
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a.a();
    }

    public final void b() {
        this.c = true;
        ic4 ic4Var = this.d;
        if (ic4Var.d()) {
            ic4Var.g(null);
        }
    }

    public final void c() {
        this.b = true;
        ic4 ic4Var = this.d;
        if (ic4Var.d()) {
            ic4Var.g(null);
        }
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.d0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(jc1 jc1Var) {
        ub5 ub5Var;
        if (jc1Var instanceof ub5) {
            ub5Var = (ub5) jc1Var;
            int i = ub5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ub5Var.c = i - z02.INVALID_ID;
            } else {
                ub5Var = new ub5(this, jc1Var);
            }
        } else {
            ub5Var = new ub5(this, jc1Var);
        }
        Object obj = ub5Var.a;
        int i2 = ub5Var.c;
        if (i2 == 0) {
            cr4.l0(obj);
            ub5Var.c = 1;
            Object objE = this.d.e(ub5Var);
            ud1 ud1Var = ud1.a;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        this.b = false;
        this.c = false;
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(jc1 jc1Var) {
        vb5 vb5Var;
        if (jc1Var instanceof vb5) {
            vb5Var = (vb5) jc1Var;
            int i = vb5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                vb5Var.c = i - z02.INVALID_ID;
            } else {
                vb5Var = new vb5(this, jc1Var);
            }
        } else {
            vb5Var = new vb5(this, jc1Var);
        }
        Object obj = vb5Var.a;
        int i2 = vb5Var.c;
        ic4 ic4Var = this.d;
        if (i2 == 0) {
            cr4.l0(obj);
            if (!this.b && !this.c) {
                vb5Var.c = 1;
                Object objE = ic4Var.e(vb5Var);
                ud1 ud1Var = ud1.a;
                if (objE == ud1Var) {
                    return ud1Var;
                }
            }
            return Boolean.valueOf(this.b);
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        ic4Var.g(null);
        return Boolean.valueOf(this.b);
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.a.l0(f);
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return this.a.r(f);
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

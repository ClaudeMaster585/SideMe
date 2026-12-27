package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc3 implements hv1 {
    public final zn0 a = new zn0();
    public gv1 b;

    @Override // defpackage.go1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.hv1
    public final void B(long j, long j2, long j3) {
        this.a.B(j, j2, j3);
    }

    @Override // defpackage.hv1
    public final void B0(dj djVar, long j, long j2, long j3, float f, d11 d11Var, int i, int i2) {
        this.a.B0(djVar, j, j2, j3, f, d11Var, i, i2);
    }

    @Override // defpackage.go1
    public final long C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.hv1
    public final void F(long j, long j2, long j3, float f, int i) {
        this.a.F(j, j2, j3, f, i);
    }

    @Override // defpackage.go1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.hv1
    public final void J0(float f, long j, vf0 vf0Var) {
        this.a.J0(f, j, vf0Var);
    }

    @Override // defpackage.hv1
    public final void L(dj djVar, long j, d11 d11Var) {
        this.a.L(djVar, j, d11Var);
    }

    @Override // defpackage.hv1
    public final void Q(long j, float f, long j2, iv1 iv1Var) {
        this.a.Q(j, f, j2, iv1Var);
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

    public final void b() {
        zn0 zn0Var = this.a;
        xn0 xn0VarG = zn0Var.b.G();
        rn1 rn1Var = this.b;
        if (rn1Var == null) {
            throw hd1.i("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        t84 t84Var = (t84) rn1Var;
        t84 t84VarS = t84Var.a.f;
        if (t84VarS != null && (t84VarS.d & 4) != 0) {
            while (true) {
                if (t84VarS != null) {
                    int i = t84VarS.c;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            t84VarS = t84VarS.f;
                        }
                    }
                }
                t84VarS = null;
                break;
            }
        } else {
            t84VarS = null;
            break;
        }
        if (t84VarS == null) {
            fh4 fh4VarT = i80.T(rn1Var, 4);
            if (fh4VarT.f1() == t84Var.a) {
                fh4VarT = fh4VarT.t;
                fh4VarT.getClass();
            }
            fh4VarT.u1(xn0VarG, (qm2) zn0Var.b.c);
            return;
        }
        wb4 wb4Var = null;
        while (t84VarS != null) {
            if (t84VarS instanceof gv1) {
                gv1 gv1Var = (gv1) t84VarS;
                qm2 qm2Var = (qm2) zn0Var.b.c;
                fh4 fh4VarT2 = i80.T(gv1Var, 4);
                long jQ = v70.Q(fh4VarT2.c);
                tc3 tc3Var = fh4VarT2.s;
                tc3Var.getClass();
                ((dh) wc3.a(tc3Var)).getSharedDrawScope().c(xn0VarG, jQ, fh4VarT2, gv1Var, qm2Var);
            } else if ((t84VarS.c & 4) != 0 && (t84VarS instanceof sn1)) {
                int i2 = 0;
                for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                    if ((t84Var2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            t84VarS = t84Var2;
                        } else {
                            if (wb4Var == null) {
                                wb4Var = new wb4(new t84[16]);
                            }
                            if (t84VarS != null) {
                                wb4Var.b(t84VarS);
                                t84VarS = null;
                            }
                            wb4Var.b(t84Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            t84VarS = i80.s(wb4Var);
        }
    }

    @Override // defpackage.hv1
    public final void b0(vf0 vf0Var, long j, long j2, float f, iv1 iv1Var, int i) {
        this.a.b0(vf0Var, j, j2, f, iv1Var, i);
    }

    public final void c(xn0 xn0Var, long j, fh4 fh4Var, gv1 gv1Var, qm2 qm2Var) {
        gv1 gv1Var2 = this.b;
        this.b = gv1Var;
        cc3 cc3Var = fh4Var.s.E;
        zn0 zn0Var = this.a;
        go1 go1VarJ = zn0Var.b.J();
        ir irVar = zn0Var.b;
        cc3 cc3VarM = irVar.M();
        xn0 xn0VarG = irVar.G();
        long jQ = irVar.Q();
        qm2 qm2Var2 = (qm2) irVar.c;
        irVar.z0(fh4Var);
        irVar.A0(cc3Var);
        irVar.y0(xn0Var);
        irVar.B0(j);
        irVar.c = qm2Var;
        xn0Var.h();
        try {
            gv1Var.u0(this);
            xn0Var.q();
            irVar.z0(go1VarJ);
            irVar.A0(cc3VarM);
            irVar.y0(xn0VarG);
            irVar.B0(jQ);
            irVar.c = qm2Var2;
            this.b = gv1Var2;
        } catch (Throwable th) {
            xn0Var.q();
            irVar.z0(go1VarJ);
            irVar.A0(cc3VarM);
            irVar.y0(xn0VarG);
            irVar.B0(jQ);
            irVar.c = qm2Var2;
            throw th;
        }
    }

    @Override // defpackage.hv1
    public final long d() {
        return this.a.d();
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.d0();
    }

    @Override // defpackage.hv1
    public final void f(wj wjVar, vf0 vf0Var, float f, iv1 iv1Var, int i) {
        this.a.f(wjVar, vf0Var, f, iv1Var, i);
    }

    @Override // defpackage.hv1
    public final cc3 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.hv1
    public final void h0(vf0 vf0Var, long j, long j2, long j3, float f, iv1 iv1Var) {
        this.a.h0(vf0Var, j, j2, j3, f, iv1Var);
    }

    @Override // defpackage.hv1
    public final void i(long j, float f, float f2, long j2, long j3, xp6 xp6Var) {
        this.a.i(j, f, f2, j2, j3, xp6Var);
    }

    @Override // defpackage.hv1
    public final void k(wj wjVar, long j, float f, iv1 iv1Var, int i) {
        this.a.k(wjVar, j, f, iv1Var, i);
    }

    @Override // defpackage.hv1
    public final void k0(long j, long j2, long j3, long j4, iv1 iv1Var, float f) {
        this.a.k0(j, j2, j3, j4, iv1Var, f);
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.hv1
    public final ir q0() {
        return this.a.b;
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.go1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.hv1
    public final void t(long j, ue2 ue2Var, qm2 qm2Var) {
        qm2Var.f(this, getLayoutDirection(), j, new gm(this, this.b, ue2Var, 6));
    }

    @Override // defpackage.hv1
    public final void w(long j, long j2, long j3, float f, iv1 iv1Var, int i) {
        this.a.w(j, j2, j3, f, iv1Var, i);
    }

    @Override // defpackage.go1
    public final int x0(float f) {
        return this.a.x0(f);
    }

    @Override // defpackage.hv1
    public final long z0() {
        return this.a.z0();
    }
}

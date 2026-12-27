package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zu4 {
    public pj a;
    public boolean b;
    public d11 c;
    public float d = 1.0f;
    public cc3 e = cc3.a;

    public boolean d(float f) {
        return false;
    }

    public boolean e(d11 d11Var) {
        return false;
    }

    public void f(cc3 cc3Var) {
    }

    public final void g(hv1 hv1Var, long j, float f, d11 d11Var) {
        if (this.d != f) {
            if (!d(f)) {
                pj pjVarP = this.a;
                if (f == 1.0f) {
                    if (pjVarP != null) {
                        pjVarP.c(f);
                    }
                    this.b = false;
                } else {
                    if (pjVarP == null) {
                        pjVarP = z71.p();
                        this.a = pjVarP;
                    }
                    pjVarP.c(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!y33.D(this.c, d11Var)) {
            if (!e(d11Var)) {
                pj pjVarP2 = this.a;
                if (d11Var == null) {
                    if (pjVarP2 != null) {
                        pjVarP2.f(null);
                    }
                    this.b = false;
                } else {
                    if (pjVarP2 == null) {
                        pjVarP2 = z71.p();
                        this.a = pjVarP2;
                    }
                    pjVarP2.f(d11Var);
                    this.b = true;
                }
            }
            this.c = d11Var;
        }
        cc3 layoutDirection = hv1Var.getLayoutDirection();
        if (this.e != layoutDirection) {
            f(layoutDirection);
            this.e = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((u21) hv1Var.q0().b).o(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        wq5 wq5VarB = at4.b(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        xn0 xn0VarG = hv1Var.q0().G();
                        pj pjVarP3 = this.a;
                        if (pjVarP3 == null) {
                            pjVarP3 = z71.p();
                            this.a = pjVarP3;
                        }
                        try {
                            xn0VarG.s(wq5VarB, pjVarP3);
                            j(hv1Var);
                            xn0VarG.q();
                        } catch (Throwable th) {
                            xn0VarG.q();
                            throw th;
                        }
                    } else {
                        j(hv1Var);
                    }
                }
            } catch (Throwable th2) {
                ((u21) hv1Var.q0().b).o(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((u21) hv1Var.q0().b).o(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long i();

    public abstract void j(hv1 hv1Var);
}

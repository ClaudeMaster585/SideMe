package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class zn0 implements hv1 {
    public final yn0 a;
    public final ir b;
    public pj c;
    public pj d;

    public zn0() {
        jo1 jo1Var = xl2.r;
        yn0 yn0Var = new yn0();
        yn0Var.a = jo1Var;
        yn0Var.b = cc3.a;
        yn0Var.c = cy1.a;
        yn0Var.d = 0L;
        this.a = yn0Var;
        this.b = new ir(this);
    }

    public static pj b(zn0 zn0Var, long j, iv1 iv1Var, float f, int i) {
        pj pjVarE = zn0Var.e(iv1Var);
        Paint paint = pjVarE.a;
        if (f != 1.0f) {
            j = b11.c(j, b11.e(j) * f);
        }
        if (!b11.d(u90.e(paint.getColor()), j)) {
            pjVarE.e(j);
        }
        if (pjVarE.c != null) {
            pjVarE.i(null);
        }
        if (!y33.D(pjVarE.d, null)) {
            pjVarE.f(null);
        }
        if (pjVarE.b != i) {
            pjVarE.d(i);
        }
        if (paint.isFilterBitmap()) {
            return pjVarE;
        }
        pjVarE.g(1);
        return pjVarE;
    }

    @Override // defpackage.hv1
    public final void B(long j, long j2, long j3) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), b(this, j, e32.a, 1.0f, 3));
    }

    @Override // defpackage.hv1
    public final void B0(dj djVar, long j, long j2, long j3, float f, d11 d11Var, int i, int i2) {
        this.a.c.d(djVar, j, j2, j3, c(null, e32.a, f, d11Var, i, i2));
    }

    @Override // defpackage.hv1
    public final void F(long j, long j2, long j3, float f, int i) {
        xn0 xn0Var = this.a.c;
        pj pjVarP = this.d;
        if (pjVarP == null) {
            pjVarP = z71.p();
            pjVarP.m(1);
            this.d = pjVarP;
        }
        Paint paint = pjVarP.a;
        if (!b11.d(u90.e(paint.getColor()), j)) {
            pjVarP.e(j);
        }
        if (pjVarP.c != null) {
            pjVarP.i(null);
        }
        if (!y33.D(pjVarP.d, null)) {
            pjVarP.f(null);
        }
        if (pjVarP.b != 3) {
            pjVarP.d(3);
        }
        if (paint.getStrokeWidth() != f) {
            pjVarP.l(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (pjVarP.a() != i) {
            pjVarP.j(i);
        }
        if (pjVarP.b() != 0) {
            pjVarP.k(0);
        }
        if (!y33.D(pjVarP.e, null)) {
            pjVarP.h(null);
        }
        if (!paint.isFilterBitmap()) {
            pjVarP.g(1);
        }
        xn0Var.i(j2, j3, pjVarP);
    }

    @Override // defpackage.hv1
    public final void J0(float f, long j, vf0 vf0Var) {
        this.a.c.c(f, j, c(vf0Var, e32.a, 1.0f, null, 3, 1));
    }

    @Override // defpackage.hv1
    public final void L(dj djVar, long j, d11 d11Var) {
        this.a.c.p(djVar, j, c(null, e32.a, 1.0f, d11Var, 3, 1));
    }

    @Override // defpackage.hv1
    public final void Q(long j, float f, long j2, iv1 iv1Var) {
        this.a.c.c(f, j2, b(this, j, iv1Var, 1.0f, 3));
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a.a.a();
    }

    @Override // defpackage.hv1
    public final void b0(vf0 vf0Var, long j, long j2, float f, iv1 iv1Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.a.c.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(vf0Var, iv1Var, f, null, i, 1));
    }

    public final pj c(vf0 vf0Var, iv1 iv1Var, float f, d11 d11Var, int i, int i2) {
        pj pjVarE = e(iv1Var);
        Paint paint = pjVarE.a;
        if (vf0Var != null) {
            vf0Var.a(f, d(), pjVarE);
        } else {
            if (pjVarE.c != null) {
                pjVarE.i(null);
            }
            long jE = u90.e(paint.getColor());
            long j = b11.b;
            if (!b11.d(jE, j)) {
                pjVarE.e(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                pjVarE.c(f);
            }
        }
        if (!y33.D(pjVarE.d, d11Var)) {
            pjVarE.f(d11Var);
        }
        if (pjVarE.b != i) {
            pjVarE.d(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return pjVarE;
        }
        pjVarE.g(i2);
        return pjVarE;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.a.d0();
    }

    public final pj e(iv1 iv1Var) {
        if (y33.D(iv1Var, e32.a)) {
            pj pjVar = this.c;
            if (pjVar != null) {
                return pjVar;
            }
            pj pjVarP = z71.p();
            pjVarP.m(0);
            this.c = pjVarP;
            return pjVarP;
        }
        if (!(iv1Var instanceof xp6)) {
            qz1.b();
            return null;
        }
        pj pjVarP2 = this.d;
        if (pjVarP2 == null) {
            pjVarP2 = z71.p();
            pjVarP2.m(1);
            this.d = pjVarP2;
        }
        Paint paint = pjVarP2.a;
        float strokeWidth = paint.getStrokeWidth();
        xp6 xp6Var = (xp6) iv1Var;
        xj xjVar = xp6Var.e;
        float f = xp6Var.a;
        if (strokeWidth != f) {
            pjVarP2.l(f);
        }
        int iA = pjVarP2.a();
        int i = xp6Var.c;
        if (iA != i) {
            pjVarP2.j(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = xp6Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iB = pjVarP2.b();
        int i2 = xp6Var.d;
        if (iB != i2) {
            pjVarP2.k(i2);
        }
        if (!y33.D(pjVarP2.e, xjVar)) {
            pjVarP2.h(xjVar);
        }
        return pjVarP2;
    }

    @Override // defpackage.hv1
    public final void f(wj wjVar, vf0 vf0Var, float f, iv1 iv1Var, int i) {
        this.a.c.e(wjVar, c(vf0Var, iv1Var, f, null, i, 1));
    }

    @Override // defpackage.hv1
    public final cc3 getLayoutDirection() {
        return this.a.b;
    }

    @Override // defpackage.hv1
    public final void h0(vf0 vf0Var, long j, long j2, long j3, float f, iv1 iv1Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(vf0Var, iv1Var, f, null, 3, 1));
    }

    @Override // defpackage.hv1
    public final void i(long j, float f, float f2, long j2, long j3, xp6 xp6Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.u(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, b(this, j, xp6Var, 1.0f, 3));
    }

    @Override // defpackage.hv1
    public final void k(wj wjVar, long j, float f, iv1 iv1Var, int i) {
        this.a.c.e(wjVar, b(this, j, iv1Var, f, i));
    }

    @Override // defpackage.hv1
    public final void k0(long j, long j2, long j3, long j4, iv1 iv1Var, float f) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), b(this, j, iv1Var, f, 3));
    }

    @Override // defpackage.hv1
    public final ir q0() {
        return this.b;
    }

    @Override // defpackage.hv1
    public final void w(long j, long j2, long j3, float f, iv1 iv1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, iv1Var, f, i));
    }
}

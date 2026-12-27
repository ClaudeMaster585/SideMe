package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes3.dex */
public final class pv {
    public static final ov Companion = new ov();
    public final Path a;
    public double b;
    public double c;
    public double d;
    public double e;
    public boolean f;
    public int g;
    public int h;
    public int i;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public pv(ae0 ae0Var) {
        this();
        ae0Var.getClass();
        k(ae0Var.a, ae0Var.b, ae0Var.c, ae0Var.d);
    }

    public final void a(double d, double d2, double d3, double d4, double d5) {
        if (!this.f) {
            s(d, d2);
        }
        double d6 = this.b - d;
        double d7 = this.c - d2;
        double d8 = d3 - d;
        double d9 = d4 - d2;
        double dSqrt = Math.sqrt((d7 * d7) + (d6 * d6));
        double dSqrt2 = Math.sqrt((d9 * d9) + (d8 * d8));
        double d10 = (d6 * d9) - (d7 * d8);
        if (dSqrt < 1.0E-9d || dSqrt2 < 1.0E-9d || Math.abs(d10) < 1.0E-9d || d5 <= 0.0d) {
            f(d, d2);
            return;
        }
        double dAcos = Math.acos(fr4.A(((d7 * d9) + (d6 * d8)) / (dSqrt * dSqrt2), -1.0d, 1.0d)) / 2.0d;
        double dTan = d5 / Math.tan(dAcos);
        double d11 = d6 / dSqrt;
        double d12 = (d11 * dTan) + d;
        double d13 = d7 / dSqrt;
        double d14 = (d13 * dTan) + d2;
        double d15 = d8 / dSqrt2;
        double d16 = (d15 * dTan) + d;
        double d17 = d9 / dSqrt2;
        double d18 = (dTan * d17) + d2;
        double d19 = d11 + d15;
        double d20 = d13 + d17;
        double dSqrt3 = Math.sqrt((d20 * d20) + (d19 * d19));
        double dSin = d5 / Math.sin(dAcos);
        double d21 = ((d19 / dSqrt3) * dSin) + d;
        double d22 = ((d20 / dSqrt3) * dSin) + d2;
        double dAtan2 = Math.atan2(d14 - d22, d12 - d21);
        double dAtan3 = Math.atan2(d18 - d22, d16 - d21);
        f(d12, d14);
        this.g = 3;
        double d23 = dAtan3 - dAtan2;
        while (d23 > 3.141592653589793d) {
            d23 -= 6.283185307179586d;
        }
        while (d23 < -3.141592653589793d) {
            d23 += 6.283185307179586d;
        }
        RectF rectF = new RectF((float) (d21 - d5), (float) (d22 - d5), (float) (d21 + d5), (float) (d22 + d5));
        this.i += 2;
        this.a.arcTo(rectF, (float) Math.toDegrees(dAtan2), (float) Math.toDegrees(d23), false);
        this.b = d16;
        this.c = d18;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021 A[PHI: r1
  0x0021: PHI (r1v12 double) = (r1v4 double), (r1v13 double) binds: [B:15:0x0030, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    public final void b(double d, double d2, double d3, double d4, double d5, boolean z) {
        this.g = 3;
        this.i += 5;
        double d6 = d5 - d4;
        double d7 = 6.283185307179586d;
        if (z) {
            while (d6 > 0.0d) {
                d6 -= 6.283185307179586d;
            }
            d7 = -6.283185307179586d;
            if (d6 >= -6.283185307179586d) {
                d7 = d6;
            }
        } else {
            while (d6 < 0.0d) {
                d6 += 6.283185307179586d;
            }
            if (d6 <= 6.283185307179586d) {
                d7 = d6;
            }
        }
        RectF rectF = new RectF((float) (d - d3), (float) (d2 - d3), (float) (d + d3), (float) (d2 + d3));
        float degrees = (float) Math.toDegrees(d4);
        float degrees2 = (float) Math.toDegrees(d7);
        float fAbs = Math.abs(degrees2);
        Path path = this.a;
        if (fAbs >= 360.0f) {
            float f = degrees2 > 0.0f ? 180.0f : -180.0f;
            path.arcTo(rectF, degrees, f, !this.f);
            path.arcTo(rectF, degrees + f, f, false);
        } else {
            path.arcTo(rectF, degrees, degrees2, !this.f);
        }
        double d8 = d4 + d7;
        if (!this.f) {
            this.d = hd1.x(d4, d3, d);
            this.e = hd1.A(d4, d3, d2);
        }
        this.b = hd1.x(d8, d3, d);
        this.c = hd1.A(d8, d3, d2);
        this.f = true;
    }

    public final void c(double d, double d2, double d3, double d4, double d5, double d6) {
        if (!this.f) {
            s(d3, d4);
        }
        this.g = 3;
        this.i++;
        this.a.cubicTo((float) d3, (float) d4, (float) d5, (float) d6, (float) d, (float) d2);
        this.b = d;
        this.c = d2;
    }

    public final void d(uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        uj5Var.getClass();
        uj5Var2.getClass();
        uj5Var3.getClass();
        c(uj5Var.a, uj5Var.b, uj5Var2.a, uj5Var2.b, uj5Var3.a, uj5Var3.b);
    }

    public final void e(double d, double d2, double d3, double d4) {
        this.g = this.g == 0 ? 1 : 3;
        this.i += 6;
        double d5 = d + d3;
        this.a.addOval((float) d, (float) d2, (float) d5, (float) (d2 + d4), Path.Direction.CW);
        this.b = d5;
        double d6 = (d4 / 2.0d) + d2;
        this.c = d6;
        this.d = d5;
        this.e = d6;
        this.f = true;
    }

    public final void f(double d, double d2) {
        if (!this.f) {
            s(d, d2);
            return;
        }
        if (this.g != 2) {
            this.g = 3;
        }
        this.h++;
        this.i++;
        this.a.lineTo((float) d, (float) d2);
        this.b = d;
        this.c = d2;
    }

    public final void g(uj5 uj5Var) {
        uj5Var.getClass();
        f(uj5Var.a, uj5Var.b);
    }

    public final void h(pv pvVar) {
        pvVar.getClass();
        this.g = this.g == 0 ? pvVar.g : 3;
        this.h += pvVar.h;
        int i = this.i;
        int i2 = pvVar.i;
        if (i2 <= 0) {
            i2 = 11;
        }
        this.i = i + i2;
        this.a.addPath(pvVar.a);
        if (pvVar.f) {
            this.b = pvVar.b;
            this.c = pvVar.c;
            this.d = pvVar.d;
            this.e = pvVar.e;
            this.f = true;
        }
    }

    public final void i(double d, double d2, double d3, double d4) {
        if (!this.f) {
            s(d3, d4);
        }
        this.g = 3;
        this.i++;
        this.a.quadTo((float) d3, (float) d4, (float) d, (float) d2);
        this.b = d;
        this.c = d2;
    }

    public final void j(uj5 uj5Var, uj5 uj5Var2) {
        i(uj5Var.a, uj5Var.b, uj5Var2.a, uj5Var2.b);
    }

    public final void k(double d, double d2, double d3, double d4) {
        this.g = this.g == 0 ? 1 : 3;
        this.i += 6;
        this.a.addRect((float) d, (float) d2, (float) (d + d3), (float) (d2 + d4), Path.Direction.CW);
        this.b = d;
        this.c = d2;
        this.d = d;
        this.e = d2;
        this.f = true;
    }

    public final void l(double d, double d2, double d3, double d4, double d5) {
        float fA = (float) fr4.A(d5, 0.0d, Math.min(Math.abs(d3), Math.abs(d4)) / 2.0d);
        this.g = this.g == 0 ? 1 : 3;
        this.i += 10;
        this.a.addRoundRect((float) d, (float) d2, (float) (d + d3), (float) (d2 + d4), fA, fA, Path.Direction.CW);
        this.b = d;
        this.c = d2;
        this.d = d;
        this.e = d2;
        this.f = true;
    }

    public final pv m(g08 g08Var) {
        pv pvVarO = o();
        Path path = pvVarO.a;
        Matrix matrix = g08Var.a;
        path.transform(matrix);
        if (pvVarO.g == 1 && !matrix.rectStaysRect()) {
            pvVarO.g = 3;
        }
        float[] fArr = {(float) this.b, (float) this.c};
        matrix.mapPoints(fArr);
        double d = fArr[0];
        double d2 = fArr[1];
        float[] fArr2 = {(float) this.d, (float) this.e};
        matrix.mapPoints(fArr2);
        double d3 = fArr2[0];
        double d4 = fArr2[1];
        pvVarO.b = d;
        pvVarO.c = d2;
        pvVarO.d = d3;
        pvVarO.e = d4;
        return pvVarO;
    }

    public final void n() {
        this.h++;
        this.i++;
        this.a.close();
        this.b = this.d;
        this.c = this.e;
    }

    public final pv o() {
        pv pvVar = new pv();
        pvVar.a.set(this.a);
        pvVar.b = this.b;
        pvVar.c = this.c;
        pvVar.d = this.d;
        pvVar.e = this.e;
        pvVar.f = this.f;
        pvVar.g = this.g;
        pvVar.h = this.h;
        pvVar.i = this.i;
        return pvVar;
    }

    public final void p() {
        this.a.setFillType(Path.FillType.EVEN_ODD);
    }

    public final ae0 q() {
        RectF rectF = new RectF();
        this.a.computeBounds(rectF, true);
        return new ae0(rectF.left, rectF.top, rectF.width(), rectF.height());
    }

    public final boolean r() {
        return this.a.isEmpty();
    }

    public final void s(double d, double d2) {
        int i = this.g;
        if (i == 0 || i == 1) {
            this.g = i == 0 ? 2 : 3;
        }
        this.i++;
        this.a.moveTo((float) d, (float) d2);
        this.b = d;
        this.c = d2;
        this.d = d;
        this.e = d2;
        this.f = true;
    }

    public final void t(uj5 uj5Var) {
        uj5Var.getClass();
        s(uj5Var.a, uj5Var.b);
    }

    public final pv u(double d, double d2) {
        g08.Companion.getClass();
        return m(f08.b(d, d2));
    }

    public pv() {
        this.a = new Path();
    }
}

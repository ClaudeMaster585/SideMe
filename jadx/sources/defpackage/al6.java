package defpackage;

import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class al6 {
    public static final yk6 Companion = new yk6();
    public static final HashMap m = new HashMap();
    public static final double n = 5.0d;
    public final double a;
    public final int b;
    public final int c;
    public final boolean d;
    public final String e;
    public final double f;
    public final boolean g;
    public final double h;
    public final wk6 i;
    public final boolean j;
    public final wk6 k;
    public final double l;

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    public al6(double d, int i, int i2, boolean z, String str, double d2, int i3) {
        wk6 wk6Var;
        boolean z2 = false;
        z = (i3 & 8) != 0 ? false : z;
        str = (i3 & 16) != 0 ? "day streak!" : str;
        d2 = (i3 & 32) != 0 ? 0.0d : d2;
        str.getClass();
        this.a = d;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = str;
        this.f = d2;
        if (z && d * 60.0d < 150.0d) {
            z2 = true;
        }
        this.g = z2;
        double d3 = z2 ? 150.0d : d * 60.0d;
        this.h = d3;
        wk6.Companion.getClass();
        wk6 wk6VarB = vk6.b(i2);
        this.i = wk6VarB;
        boolean zA = vk6.a(i2);
        this.j = zA;
        if (zA) {
            k52 k52Var = bl6.a;
            wk6Var = (wk6) v01.b1(wk6VarB.ordinal() - 1, wk6.k);
            wk6Var = wk6Var == null ? wk6VarB : wk6Var;
        }
        this.k = wk6Var;
        double dC = z ? at4.C(1.0d, bl6.a(wk6Var), o52.a.p(d3 - 247.0d)) : bl6.a(wk6Var);
        this.l = zA ? dC + (o52.a.p(d3 - 300.0d) * (bl6.a(wk6VarB) - bl6.a(wk6Var))) : dC;
    }

    public static pv b(bi2 bi2Var, double d, double d2, double d3) {
        double d4 = bi2Var.a;
        double d5 = bi2Var.b;
        double d6 = bi2Var.c;
        double dP = s52.O.p(d5);
        v52 v52Var = w52.a;
        return w52.a(new v52(s52.j.p(d4), at4.C(s52.k.p(d4), dP, d6) + d2, at4.C(s52.l.p(d4), s52.P.p(d5), d6), s52.m.p(d4)), new uj5(s52.n.p(d4) + d, at4.C(s52.o.p(d4), s52.R.p(d5), d6) - d3), new v52(s52.p.p(d4), at4.C(s52.q.p(d4), dP, d6) - d2, at4.C(s52.r.p(d4), s52.Q.p(d5), d6), s52.s.p(d4)));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00e4  */
    public static void f(mh2 mh2Var, g08 g08Var, double d, u52 u52Var, boolean z) {
        double d2;
        double d3 = d + 241.0d;
        if (d3 < 241.0d || d3 > 274.0d) {
            return;
        }
        Iterator it = s52.E.iterator();
        while (true) {
            d2 = 0.0d;
            if (!it.hasNext()) {
                break;
            }
            h52 h52Var = (h52) it.next();
            double dP = h52Var.h.p(d3);
            if (dP > 0.0d) {
                double dP2 = h52Var.f.p(d3);
                g08 g08VarD = at4.D(g08Var, h52Var.d.p(d3), h52Var.e.p(d3), h52Var.g.p(d3), dP2, dP2);
                double d4 = h52Var.a / 2.0d;
                pv pvVar = new pv();
                double d5 = -d4;
                double d6 = h52Var.a;
                pvVar.l(d5, d5, d6, d6, h52Var.b);
                boolean z2 = h52Var.c;
                mh2Var.i(pvVar.m(g08VarD), lv.g((z ? z2 ? z52.h : z52.i : z2 ? u52Var.h : u52Var.i).b(), dP));
            }
        }
        for (i52 i52Var : s52.F) {
            double dP3 = i52Var.f.p(d3);
            if (dP3 > d2) {
                double dP4 = i52Var.d.p(d3);
                double dMin = Math.min(1.0d, i52Var.e.p(d3) + dP4);
                pv pvVar2 = new pv();
                double dA = fr4.A(dP4, 0.0d, 1.0d);
                double dA2 = fr4.A(dMin, 0.0d, 1.0d);
                if (dA2 > dA) {
                    float f = i52Var.h;
                    if (f > 0.0f) {
                        double d7 = f;
                        i52Var.g.getSegment((float) (dA * d7), (float) (dA2 * d7), pvVar2.a, true);
                    }
                }
                mh2Var.d(i52Var.a.b(g08Var)).o(pvVar2, lv.g((i52Var.c ? u52Var.h : u52Var.i).b(), dP3), i52Var.b, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
                d3 = d3;
            }
            d2 = 0.0d;
        }
    }

    public static void h(mh2 mh2Var, g08 g08Var, bi2 bi2Var, u52 u52Var) {
        double d = bi2Var.c;
        if (d <= 0.0d) {
            return;
        }
        int iG = lv.g(u52Var.i.b(), d);
        double d2 = bi2Var.b;
        if (d2 < 58.0d) {
            ir irVar = s52.V;
            double dC = at4.C(irVar.p(40.0d), irVar.p(d2), bi2Var.c);
            ir irVar2 = s52.T;
            double dC2 = at4.C(irVar2.p(40.0d), irVar2.p(d2), bi2Var.c);
            ir irVar3 = s52.U;
            g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 16.803d, (8 & 4) != 0 ? 0.0d : dC, 0.0d, (8 & 16) != 0 ? 1.0d : dC2, (8 & 32) != 0 ? 1.0d : at4.C(irVar3.p(40.0d), irVar3.p(d2), bi2Var.c));
            pv pvVar = new pv();
            pvVar.e(-28.365831d, -28.365831d, 56.731662d, 56.731662d);
            mh2Var.i(pvVar.m(g08VarD), iG);
        }
        if (d2 >= 61.0d) {
            double dP = s52.W.p(d2);
            g08 g08VarD2 = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 80.019d, (8 & 4) != 0 ? 0.0d : s52.X.p(d2), 0.0d, (8 & 16) != 0 ? 1.0d : dP, (8 & 32) != 0 ? 1.0d : dP);
            pv pvVar2 = new pv();
            pvVar2.e(-27.910155d, -27.910155d, 55.82031d, 55.82031d);
            mh2Var.i(pvVar2.m(g08VarD2), iG);
        }
    }

    public final double a(wk6 wk6Var) {
        int iCompareTo = wk6Var.compareTo(this.k);
        double d = this.h;
        if (iCompareTo <= 0) {
            ir irVar = o52.a;
            return o52.a.p(d - 247.0d);
        }
        if (wk6Var != this.i || !this.j) {
            return 0.0d;
        }
        ir irVar2 = o52.a;
        return o52.a.p(d - 300.0d);
    }

    public final pv c(double d) {
        v52 v52Var = w52.a;
        return w52.a(new v52(s52.t.p(d), s52.u.p(d), -1.99d, 160.0d), new uj5((p(1.4d) * 20.0d) + s52.v.p(d), s52.w.p(d)), new v52(s52.x.p(d), s52.y.p(d), 1.991d, 160.0d));
    }

    public final void d(mh2 mh2Var, g08 g08Var, bi2 bi2Var, u52 u52Var) {
        double d = (this.h - 247.0d) / 60.0d;
        for (l52 l52Var : n52.a) {
            wk6 wk6Var = l52Var.a;
            double d2 = l52Var.g;
            double dA = a(wk6Var);
            if (dA > 0.001d) {
                double d3 = d * 6.283185307179586d;
                double dC = at4.C(0.85d, ((Math.sin((d3 / 1.6666666666666667d) - d2) * l52Var.e) + 1.0d) * l52Var.c, dA);
                mh2Var.i(b(bi2Var, p(d2) * l52Var.f, p(d2 + 0.4d) * 12.0d, Math.min(1.0d, Math.max(0.0d, d)) * l52Var.h * u10.v(d2 * 2.0d, d3 / 0.62d, 0.5d, 0.5d)).m(at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : l52Var.d - 16.031d, 0.0d, (8 & 16) != 0 ? 1.0d : dC * 0.9d, (8 & 32) != 0 ? 1.0d : dC * 0.884d * 1.06d)), lv.g((l52Var.b ? u52Var.g : u52Var.f).b(), Math.min(1.0d, dA)));
            }
        }
    }

    public final void e(mh2 mh2Var, g08 g08Var, bi2 bi2Var, u52 u52Var, double d) {
        double d2 = bi2Var.a;
        g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : -16.031d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.9d, (8 & 32) != 0 ? 1.0d : 0.884d);
        pv pvVarB = b(bi2Var, p(0.0d) * 26.0d, p(0.4d) * 10.0d, 0.0d);
        f52 f52Var = g52.Companion;
        g52 g52VarE = s52.z.e(d2);
        g52 g52Var = u52Var.a;
        f52Var.getClass();
        g52 g52VarQ = q(f52.a(g52VarE, g52Var, d), z52.a);
        g52 g52VarQ2 = q(f52.a(s52.A.e(d2), u52Var.b, d), z52.b);
        pv pvVarM = pvVarB.m(g08VarD);
        int iB = g52VarQ.b();
        int iB2 = g52VarQ2.b();
        float[] fArr = {-0.803f, 14.694f};
        Matrix matrix = g08VarD.a;
        matrix.mapPoints(fArr);
        double d3 = fArr[0];
        double d4 = fArr[1];
        float[] fArr2 = {-0.239f, -561.824f};
        matrix.mapPoints(fArr2);
        double d5 = fArr2[0];
        double d6 = fArr2[1];
        Paint paint = mh2Var.a.l;
        paint.setShader(new LinearGradient((float) d3, (float) d4, (float) d5, (float) d6, iB, iB2, Shader.TileMode.CLAMP));
        try {
            mh2Var.i(pvVarM, lv.l(16777215, 1.0d));
        } finally {
            paint.setShader(null);
        }
    }

    public final void g(mh2 mh2Var, g08 g08Var, double d, u52 u52Var, double d2, double d3) {
        g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.153d, (8 & 4) != 0 ? 0.0d : -34.955d, 0.0d, (8 & 16) != 0 ? 1.0d : d3 * 0.419d, (8 & 32) != 0 ? 1.0d : d3 * 0.411d);
        pv pvVarC = c(d);
        f52 f52Var = g52.Companion;
        g52 g52VarE = s52.B.e(d);
        g52 g52Var = u52Var.e;
        f52Var.getClass();
        mh2Var.i(pvVarC.m(g08VarD), q(f52.a(g52VarE, g52Var, d2), u52Var.b).b());
    }

    public final void i(mh2 mh2Var, g08 g08Var, double d, double d2, g52 g52Var) {
        if (d <= 0.0d || d >= 26.0d) {
            return;
        }
        double d3 = d / 26.0d;
        double dA = (bl6.b.a(d3) * d2) + 150.0d;
        double d4 = this.l;
        g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : -20.714d, (8 & 4) != 0 ? 0.0d : 367.041d, 0.0d, (8 & 16) != 0 ? 1.0d : d4, (8 & 32) != 0 ? 1.0d : d4 * 0.34d);
        pv pvVar = new pv();
        double d5 = -dA;
        double d6 = dA * 2.0d;
        pvVar.e(d5, d5, d6, d6);
        double d7 = 1.0d - d3;
        mh2Var.o(pvVar.m(g08VarD), lv.g(g52Var.b(), 1.0d - (d3 * d3)), cf0.z(46.0d, d7, d7, bl6.b(g08VarD)), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public final void j(mh2 mh2Var, g08 g08Var, bi2 bi2Var, u52 u52Var, double d) {
        double dA = a(wk6.b);
        if (dA <= 0.001d || d <= 0.0d) {
            return;
        }
        double dC = at4.C(0.6d, 1.0d, dA);
        g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : -22.0d, 0.0d, (8 & 16) != 0 ? 1.0d : dC * 0.66d, (8 & 32) != 0 ? 1.0d : dC * 0.63d);
        Matrix matrix = g08VarD.a;
        pv pvVarB = b(bi2Var, p(0.7d) * 22.0d, p(1.1d) * 7.0d, 0.0d);
        double dMin = Math.min(1.0d, dA) * d;
        pv pvVarM = pvVarB.m(g08VarD);
        int iG = lv.g(u52Var.c.b(), dMin);
        int iG2 = lv.g(u52Var.d.b(), dMin);
        float[] fArr = {-0.803f, 14.694f};
        matrix.mapPoints(fArr);
        double d2 = fArr[0];
        double d3 = fArr[1];
        float[] fArr2 = {-0.239f, -561.824f};
        matrix.mapPoints(fArr2);
        double d4 = fArr2[0];
        double d5 = fArr2[1];
        Paint paint = mh2Var.a.l;
        paint.setShader(new LinearGradient((float) d2, (float) d3, (float) d4, (float) d5, iG, iG2, Shader.TileMode.CLAMP));
        try {
            mh2Var.i(pvVarM, lv.l(16777215, 1.0d));
        } finally {
            paint.setShader(null);
        }
    }

    public final void k(mh2 mh2Var, g08 g08Var, u52 u52Var, boolean z) {
        int i;
        for (m52 m52Var : n52.b) {
            wk6 wk6Var = m52Var.a;
            int i2 = m52Var.b;
            double d = m52Var.e;
            double dA = a(wk6Var);
            if (dA > 0.001d) {
                double d2 = 0.0d;
                double dMax = Math.max(0.0d, (this.h - 247.0d) / 60.0d);
                int i3 = 0;
                while (i3 < i2) {
                    double d3 = i3;
                    double d4 = d2;
                    int i4 = i2;
                    double d5 = m52Var.g + (m52Var.f * dMax) + ((6.283185307179586d * d3) / ((double) i2));
                    int i5 = i3;
                    double dSin = Math.sin(d5);
                    if ((dSin > d4) == z) {
                        double dCos = Math.cos(d5);
                        double d6 = m52Var.c;
                        double d7 = dCos * d6 * dA;
                        i = i5;
                        double dZ = cf0.z(dSin, d6, 0.3d, dA);
                        List list = n52.a;
                        double dT = cf0.t(d, dZ, hd1.x(d, d7, 9.0d));
                        double dX = hd1.x(d, dZ, hd1.A(d, d7, m52Var.d - 215.0d));
                        double dMin = Math.min(1.0d, dA) * ((0.25d * dSin) + 0.75d);
                        g08 g08VarD = at4.D(g08Var, dT, dX, (d5 * 1.5d) + d3, dMin, dMin);
                        double d8 = m52Var.h / 2.0d;
                        pv pvVar = new pv();
                        double d9 = -d8;
                        double d10 = m52Var.h;
                        pvVar.l(d9, d9, d10, d10, d10 * 0.2d);
                        mh2Var.i(pvVar.m(g08VarD), (i % 2 == 0 ? u52Var.h : u52Var.j).b());
                    } else {
                        i = i5;
                    }
                    i3 = i + 1;
                    i2 = i4;
                    d2 = d4;
                }
            }
        }
    }

    public final void l(mh2 mh2Var, g08 g08Var, u52 u52Var) {
        Double dValueOf;
        double d;
        k52 k52Var = bl6.a;
        wk6 wk6Var = this.i;
        int iOrdinal = wk6Var.ordinal();
        double d2 = 16.0d;
        double d3 = 9.0d;
        if (iOrdinal == 0) {
            dValueOf = null;
        } else if (iOrdinal == 1) {
            dValueOf = Double.valueOf(16.0d);
        } else if (iOrdinal == 2) {
            dValueOf = Double.valueOf(12.0d);
        } else if (iOrdinal == 3) {
            dValueOf = Double.valueOf(9.0d);
        } else {
            if (iOrdinal != 4) {
                qz1.b();
                return;
            }
            dValueOf = Double.valueOf(7.0d);
        }
        if (dValueOf == null) {
            return;
        }
        double dDoubleValue = dValueOf.doubleValue();
        double d4 = 0.5d;
        if (a(wk6Var) <= 0.5d) {
            return;
        }
        double d5 = this.h - ((this.j ? 300.0d : 247.0d) + 8.0d);
        if (d5 <= 0.0d) {
            return;
        }
        int i = (int) (d5 / dDoubleValue);
        int iMax = Math.max(0, i - 9);
        if (iMax > i) {
            return;
        }
        while (true) {
            double d6 = iMax;
            double d7 = d2;
            double d8 = d6 + 100.0d;
            double d9 = d3;
            double dA = (n52.a(d8, 1.0d) * d7) + 46.0d;
            double d10 = d5 - (d6 * dDoubleValue);
            if (d10 <= 0.0d || d10 >= dA) {
                d = d4;
            } else {
                double d11 = d10 / dA;
                double dA2 = bl6.e.a(d11);
                d = d4;
                double dV = u10.v(d11 * 5.0d, d8, 28.0d, ((n52.a(d8, 2.0d) - d) * 260.0d) + d9);
                double dA3 = ((-250.0d) - (n52.a(d8, 3.0d) * 140.0d)) - (((n52.a(d8, 4.0d) * 190.0d) + 330.0d) * dA2);
                double dY = gx4.y(d11, d11, 1.0d, (n52.a(d8, 5.0d) * 15.0d) + 11.0d);
                pv pvVar = new pv();
                double d12 = dY * 2.0d;
                pvVar.e(dV - dY, dA3 - dY, d12, d12);
                mh2Var.i(pvVar.m(g08Var), (iMax % 2 == 0 ? u52Var.h : u52Var.i).b());
            }
            if (iMax == i) {
                return;
            }
            iMax++;
            d2 = d7;
            d3 = d9;
            d4 = d;
        }
    }

    public final void m(mh2 mh2Var, g08 g08Var, bi2 bi2Var, double d, double d2, g52 g52Var) {
        if (d <= 0.0d || d >= 1.0d) {
            return;
        }
        double dA = (bl6.c.a(d) * d2) + 1.2d;
        g08 g08VarD = at4.D(g08Var, (8 & 2) != 0 ? 0.0d : 2.152d, (8 & 4) != 0 ? 0.0d : gx4.z(dA, 1.0d, 30.0d, -16.031d), 0.0d, (8 & 16) != 0 ? 1.0d : dA * 0.9d, (8 & 32) != 0 ? 1.0d : 0.884d * dA * 1.06d);
        double d3 = 1.0d - d;
        mh2Var.o(b(bi2Var, p(1.2d) * 30.0d, 0.0d, 0.0d).m(g08VarD), lv.g(g52Var.b(), 0.85d * d3 * d3), 38.0d * d3 * (bl6.b(g08VarD) / dA), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public final u52 n() {
        double dMax = Math.max(0.0d, this.a);
        boolean z = this.j;
        wk6 wk6Var = this.i;
        if (!z) {
            u52.Companion.getClass();
            return t52.b(wk6Var, dMax);
        }
        double d = this.h - 300.0d;
        k52 k52Var = bl6.a;
        double dA = k52Var.a(Math.min(1.0d, Math.max(0.0d, d / 14.0d)));
        double dA2 = k52Var.a(Math.min(1.0d, Math.max(0.0d, (d - 7.0d) / 14.0d)));
        u52.Companion.getClass();
        u52 u52VarB = t52.b(this.k, dMax);
        u52 u52VarB2 = t52.b(wk6Var, dMax);
        u52 u52VarA = t52.a(u52VarB, u52VarB2, dA2);
        return u52.a(t52.a(u52VarB, u52VarB2, dA), null, u52VarA.b, null, u52VarA.d, u52VarA.e, 4069);
    }

    public final zk6 o(double d, double d2) {
        double dA;
        double d3;
        double dMin = Math.min(d / 393.0d, d2 / 750.0d);
        f08 f08Var = g08.Companion;
        double dX = cf0.x(393.0d, dMin, d, 2.0d);
        double dX2 = cf0.x(750.0d, dMin, d2, 2.0d);
        f08Var.getClass();
        g08 g08VarD = f08.b(dX, dX2).d(dMin, dMin);
        double d4 = this.h;
        double dMin2 = Math.min(Math.max(d4, 0.0d), 265.0d);
        double dMax = Math.max(0.0d, (d4 - 265.0d) / 60.0d);
        k52 k52Var = bl6.a;
        double dA2 = k52Var.a(Math.min(1.0d, dMax / 0.3d));
        double d5 = ((dMax * 48.0d) % 40.0d) + 40.0d;
        double d6 = d4 - 360.0d;
        double d7 = (1.0d - this.f) * dA2;
        bi2 bi2Var = new bi2(dMin2, d5, d7);
        boolean z = this.d;
        if (z) {
            d3 = 1.0d;
            dA = 1.0d;
        } else {
            dA = k52Var.a(Math.min(1.0d, Math.max(0.0d, (dMin2 - 231.0d) / 19.0d)));
            d3 = 1.0d;
        }
        double d8 = d3;
        g08 g08VarD2 = at4.D(g08VarD, (8 & 2) != 0 ? 0.0d : 196.5d, (8 & 4) != 0 ? 0.0d : 306.573d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.393d, (8 & 32) != 0 ? 1.0d : 0.393d);
        double dP = s52.K.p(d6);
        g08 g08VarD3 = at4.D(g08VarD2, (8 & 2) != 0 ? 0.0d : 21.0d, (8 & 4) != 0 ? 0.0d : s52.L.p(d6), 0.0d, (8 & 16) != 0 ? 1.0d : dP, (8 & 32) != 0 ? 1.0d : dP);
        g08 g08VarD4 = at4.D(g08VarD3, (8 & 2) != 0 ? 0.0d : -21.892d, (8 & 4) != 0 ? 0.0d : 385.798d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.0d, (8 & 32) != 0 ? 1.0d : 0.0d);
        double d9 = this.l;
        g08 g08VarD5 = at4.D(g08VarD4, (8 & 2) != 0 ? 0.0d : 0.0d, (8 & 4) != 0 ? 0.0d : 0.0d, 0.0d, (8 & 16) != 0 ? 1.0d : d9, (8 & 32) != 0 ? 1.0d : d9);
        double d10 = d4 - 300.0d;
        double dP2 = s52.a.p(dMin2);
        double dP3 = s52.b.p(dMin2);
        boolean z2 = this.j;
        g08 g08VarD6 = at4.D(g08VarD5, (8 & 2) != 0 ? 0.0d : 0.0d, (8 & 4) != 0 ? 0.0d : dP2, 0.0d, (8 & 16) != 0 ? 1.0d : dP3 * (z2 ? o52.b.p(d10) : d8), (8 & 32) != 0 ? 1.0d : s52.c.p(dMin2) * (z2 ? o52.c.p(d10) : d8));
        if (z) {
            g08VarD6 = at4.D(g08VarD6, (8 & 2) != 0 ? 0.0d : 0.0d, (8 & 4) != 0 ? 0.0d : 0.0d, 0.0d, (8 & 16) != 0 ? 1.0d : z52.e.p(d4), (8 & 32) != 0 ? 1.0d : z52.f.p(d4));
        }
        g08 g08VarD7 = at4.D(at4.D(g08VarD6, (8 & 2) != 0 ? 0.0d : 0.0d, (8 & 4) != 0 ? 0.0d : 0.0d, 0.0d, (8 & 16) != 0 ? 1.0d : s52.d.p(dMin2), (8 & 32) != 0 ? 1.0d : s52.e.p(dMin2)), (8 & 2) != 0 ? 0.0d : 2.623d, (8 & 4) != 0 ? 0.0d : -213.462d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.0d, (8 & 32) != 0 ? 1.0d : 0.0d);
        return new zk6(dMin, dMin2, d6, bi2Var, dA, g08VarD2, g08VarD3, g08VarD5, g08VarD7, at4.D(at4.D(g08VarD7, (8 & 2) != 0 ? 0.0d : 6.33d, (8 & 4) != 0 ? 0.0d : 213.462d, 0.0d, (8 & 16) != 0 ? 1.0d : 0.0d, (8 & 32) != 0 ? 1.0d : 0.0d), (8 & 2) != 0 ? 0.0d : -6.104d, (8 & 4) != 0 ? 0.0d : 28.871d, 0.0d, (8 & 16) != 0 ? 1.0d : at4.C(s52.f.p(dMin2), s52.M.p(d5), d7), (8 & 32) != 0 ? 1.0d : at4.C(s52.g.p(dMin2), s52.N.p(d5), d7)));
    }

    public final double p(double d) {
        double d2 = (this.h - 246.0d) / 60.0d;
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        double dA = bl6.a.a(Math.min(1.0d, d2 / 0.8d));
        double d3 = (d2 * 6.283185307179586d) / 1.6666666666666667d;
        return (((Math.sin(cf0.A(d, 1.7d, 2.0d * d3, 1.3d)) * 0.3d) + Math.sin(d3 - d)) * ((1.0d - this.f) * dA)) / 1.3d;
    }

    public final g52 q(g52 g52Var, g52 g52Var2) {
        if (!this.d) {
            return g52Var;
        }
        k52 k52Var = bl6.a;
        double d = this.h;
        double dA = 1.0d - k52Var.a(Math.min(1.0d, Math.max(0.0d, (d - 166.0d) / 48.0d)));
        g52.Companion.getClass();
        return f52.a(f52.a(g52Var, g52Var2, dA), bl6.h, z52.d.p(d));
    }
}

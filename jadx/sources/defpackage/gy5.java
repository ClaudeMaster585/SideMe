package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gy5 {
    public static final fy5 Companion = new fy5();
    public final xx5 a;
    public final double b;
    public final double c;
    public final double d;
    public final tx5 e;
    public final rx5 f;
    public sf6 g;
    public final double h;
    public final double i;
    public final double j;

    public gy5(xx5 xx5Var, double d, double d2, double d3, tx5 tx5Var, rx5 rx5Var) {
        xx5Var.getClass();
        rx5Var.getClass();
        this.a = xx5Var;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = tx5Var;
        this.f = rx5Var;
        jy5 jy5Var = tx5Var.a.c;
        double d4 = jy5Var.a;
        double d5 = jy5Var.c;
        this.i = Math.sqrt((d5 * d5) + (d3 * d3 * d4 * d4));
        this.h = Math.atan2(d3 * d4, d5);
        double[] dArr = xx5Var.a;
        int length = dArr.length;
        this.j = Math.max(0.01d, ((length > 0 ? dArr[length - 1] : 1.0d) - (length > 0 ? dArr[0] : 0.0d)) / 120.0d);
    }

    public static void a(by5 by5Var, double[] dArr, int i, double d, boolean z) {
        double[] dArrCopyOf = by5Var.a;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = i2 * 2;
            double d2 = dArr[i4];
            int i5 = 1;
            double d3 = dArr[i4 + 1];
            int i6 = i3 * 2;
            if (i6 + 2 > dArrCopyOf.length) {
                dArrCopyOf = Arrays.copyOf(dArrCopyOf, dArrCopyOf.length * 2);
                by5Var.a = dArrCopyOf;
            }
            dArrCopyOf[i6] = d2;
            dArrCopyOf[i6 + 1] = d3;
            i3++;
            if (!z && i2 >= i - 1) {
                break;
            }
            int i7 = i2 + 1;
            int i8 = (i7 == i ? 0 : i7) * 2;
            double d4 = dArr[i8] - d2;
            double d5 = dArr[i8 + 1] - d3;
            int iCeil = (int) Math.ceil(Math.sqrt((d5 * d5) + (d4 * d4)) / d);
            int i9 = (i3 + iCeil) * 2;
            if (i9 > dArrCopyOf.length) {
                dArrCopyOf = Arrays.copyOf(dArrCopyOf, Math.max(dArrCopyOf.length * 2, i9));
                by5Var.a = dArrCopyOf;
            }
            int i10 = 1;
            while (i10 < iCeil) {
                int i11 = i5;
                double d6 = d3;
                double d7 = d2;
                double d8 = ((double) i10) / ((double) iCeil);
                int i12 = i3 * 2;
                dArrCopyOf[i12] = (d4 * d8) + d7;
                dArrCopyOf[i12 + i11] = (d8 * d5) + d6;
                i3++;
                i10++;
                i5 = i11;
                d3 = d6;
                d2 = d7;
            }
            i2 = i7;
        }
        by5Var.b = i3;
    }

    public static pv d(gy5 gy5Var, ArrayList arrayList) {
        arrayList.getClass();
        Object obj = ly4.a.get();
        obj.getClass();
        by5 by5Var = (by5) obj;
        int size = arrayList.size();
        double[] dArr = by5Var.e;
        int i = size * 2;
        if (dArr.length < i) {
            by5Var.e = new double[Math.max(i, dArr.length * 2)];
        }
        double[] dArr2 = by5Var.e;
        for (int i2 = 0; i2 < size; i2++) {
            uj5 uj5Var = (uj5) arrayList.get(i2);
            int i3 = i2 * 2;
            dArr2[i3] = uj5Var.a;
            dArr2[i3 + 1] = uj5Var.b;
        }
        return gy5Var.c(3.0d, arrayList.size(), dArr2);
    }

    public static /* synthetic */ List g(gy5 gy5Var) {
        return gy5Var.f(Double.NEGATIVE_INFINITY, Double.POSITIVE_INFINITY);
    }

    public final pv b(int i, double[] dArr) {
        Object obj = ly4.a.get();
        obj.getClass();
        by5 by5Var = (by5) obj;
        a(by5Var, dArr, i, 2.0d, false);
        double[] dArr2 = by5Var.a;
        int i2 = by5Var.b;
        pv pvVar = new pv();
        int i3 = 1;
        if (i2 > 1) {
            double[] dArr3 = by5Var.c;
            if (dArr3.length < i2) {
                by5Var.c = new double[Math.max(i2, dArr3.length * 2)];
            }
            double[] dArr4 = by5Var.c;
            int i4 = 0;
            double d = 0.0d;
            while (i4 < i2) {
                int i5 = i4 * 2;
                int i6 = i3;
                double[] dArr5 = dArr4;
                double dAsin = Math.asin(Math.min(1.0d, Math.max(-1.0d, dArr2[i5] / Math.max(0.001d, e(dArr2[i5 + i3])))));
                dArr5[i4] = dAsin;
                d += dAsin;
                i4++;
                i3 = i6;
                dArr4 = dArr5;
            }
            int i7 = i3;
            double[] dArr6 = dArr4;
            double d2 = d / ((double) i2);
            double[] dArr7 = by5Var.d;
            if (dArr7.length < 2) {
                by5Var.d = new double[Math.max(2, dArr7.length * 2)];
            }
            double[] dArr8 = by5Var.d;
            sf6 sf6VarH = h();
            double d3 = this.h;
            double d4 = (d2 - d3) % 6.283185307179586d;
            if (d4 > 3.141592653589793d) {
                d4 -= 6.283185307179586d;
            }
            if (d4 <= -3.141592653589793d) {
                d4 += 6.283185307179586d;
            }
            int i8 = 0;
            int i9 = 0;
            while (i8 < i2) {
                double d5 = dArr2[(i8 * 2) + 1];
                double dJ = j(d5);
                double d6 = d4;
                double d7 = (dArr6[i8] - d2) + d6;
                i8++;
                if ((d7 < 0.0d ? -d7 : d7) >= dJ) {
                    i9 = 0;
                } else {
                    double d8 = d7 + d3;
                    double dE = this.b * e(d5);
                    sf6VarH.a(Math.sin(d8) * dE, d5 * this.c, Math.cos(d8) * this.d * dE, dArr8, 0);
                    if (i9 != 0) {
                        pvVar.f(dArr8[0], dArr8[i7]);
                    } else {
                        pvVar.s(dArr8[0], dArr8[i7]);
                    }
                    i9 = i7;
                }
                dArr8 = dArr8;
                d4 = d6;
            }
        }
        return pvVar;
    }

    public final pv c(double d, int i, double[] dArr) {
        double[] dArr2;
        double[] dArr3;
        double d2;
        double d3;
        double dW;
        double dJ;
        dArr.getClass();
        Object obj = ly4.a.get();
        obj.getClass();
        by5 by5Var = (by5) obj;
        a(by5Var, dArr, i, d, true);
        double[] dArr4 = by5Var.a;
        int i2 = by5Var.b;
        char c = 2;
        if (i2 <= 2) {
            return new pv();
        }
        double[] dArr5 = by5Var.c;
        if (dArr5.length < i2) {
            by5Var.c = new double[Math.max(i2, dArr5.length * 2)];
        }
        double[] dArr6 = by5Var.c;
        int i3 = 0;
        int i4 = 0;
        double d4 = 0.0d;
        while (i4 < i2) {
            int i5 = i4 * 2;
            char c2 = c;
            double[] dArr7 = dArr6;
            double dAsin = Math.asin(Math.min(1.0d, Math.max(-1.0d, dArr4[i5] / Math.max(0.001d, e(dArr4[i5 + 1])))));
            dArr7[i4] = dAsin;
            d4 += dAsin;
            i4++;
            c = c2;
            dArr6 = dArr7;
        }
        double[] dArr8 = dArr6;
        double d5 = d4 / ((double) i2);
        double[] dArr9 = by5Var.d;
        int i6 = i2 * 2;
        if (dArr9.length < i6) {
            by5Var.d = new double[Math.max(i6, dArr9.length * 2)];
        }
        double[] dArr10 = by5Var.d;
        double[] dArr11 = this.a.a;
        double d6 = dArr11.length == 0 ? 0.0d : dArr11[0];
        double d7 = dArr11.length == 0 ? 0.0d : dArr11[dArr11.length - 1];
        sf6 sf6VarH = h();
        double d8 = this.h;
        double d9 = (d5 - d8) % 6.283185307179586d;
        if (d9 > 3.141592653589793d) {
            d9 -= 6.283185307179586d;
        }
        if (d9 <= -3.141592653589793d) {
            d9 += 6.283185307179586d;
        }
        double d10 = d9;
        boolean z = false;
        while (i3 < i2) {
            int i7 = i3 * 2;
            double d11 = dArr4[i7 + 1];
            double d12 = dArr8[i3];
            double dJ2 = j(d11);
            if (dJ2 >= 0.02d) {
                dArr2 = dArr4;
                dArr3 = dArr10;
                d2 = d7;
                d3 = d6;
                dW = d11;
                dJ = dJ2;
                break;
            }
            int i8 = 1;
            while (true) {
                if (i8 > 60) {
                    dArr2 = dArr4;
                    dArr3 = dArr10;
                    d2 = d7;
                    d3 = d6;
                    dW = d11;
                    dJ = dJ2;
                    break;
                }
                double d13 = -1.0d;
                while (true) {
                    dArr2 = dArr4;
                    dArr3 = dArr10;
                    d2 = d7;
                    d3 = d6;
                    dW = (pp3.w(d7, d6, d13, 60.0d) * ((double) i8)) + d11;
                    if (dW >= d3 && dW <= d2) {
                        dJ = j(dW);
                        if (dJ >= 0.02d) {
                            break;
                        }
                    }
                    if (d13 <= 0.0d) {
                        dArr4 = dArr2;
                        dArr10 = dArr3;
                        d6 = d3;
                        d7 = d2;
                        d13 = 1.0d;
                    }
                }
                i8++;
                dArr4 = dArr2;
                dArr10 = dArr3;
                d6 = d3;
                d7 = d2;
            }
            sf6 sf6Var = sf6VarH;
            double d14 = d8;
            double d15 = (d12 - d5) + d10;
            if (dW == d11) {
                if ((d15 < 0.0d ? -d15 : d15) < dJ) {
                    z = true;
                }
            }
            if (d15 <= dJ) {
                dJ = -dJ;
                if (d15 >= dJ) {
                    dJ = d15;
                }
            }
            double d16 = d14 + dJ;
            double dE = e(dW) * this.b;
            sf6Var.a(Math.sin(d16) * dE, dW * this.c, Math.cos(d16) * dE * this.d, dArr3, i7);
            i3++;
            dArr10 = dArr3;
            sf6VarH = sf6Var;
            d8 = d14;
            d6 = d3;
            d7 = d2;
            dArr4 = dArr2;
        }
        return z ? r63.I(i2, dArr10) : new pv();
    }

    public final double e(double d) {
        xx5 xx5Var = this.a;
        double[] dArr = xx5Var.a;
        double[] dArr2 = xx5Var.b;
        int length = dArr.length;
        if (length <= 0) {
            return 0.0d;
        }
        if (d <= dArr[0]) {
            return dArr2[0];
        }
        int i = 1;
        int i2 = length - 1;
        if (d >= dArr[i2]) {
            return dArr2[i2];
        }
        while (i < i2) {
            int i3 = (i + i2) / 2;
            if (d <= dArr[i3]) {
                i2 = i3;
            } else {
                i = i3 + 1;
            }
        }
        int i4 = i - 1;
        double d2 = dArr[i4];
        double dMax = (d - d2) / Math.max(1.0E-4d, dArr[i] - d2);
        double d3 = dArr2[i4];
        return gx4.z(dArr2[i], d3, dMax, d3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy5)) {
            return false;
        }
        gy5 gy5Var = (gy5) obj;
        return y33.D(this.a, gy5Var.a) && Double.compare(this.b, gy5Var.b) == 0 && Double.compare(this.c, gy5Var.c) == 0 && Double.compare(this.d, gy5Var.d) == 0 && y33.D(this.e, gy5Var.e) && y33.D(this.f, gy5Var.f);
    }

    public final List f(double d, double d2) {
        double[] dArr = this.a.a;
        int i = 0;
        for (double d3 : dArr) {
            if (d3 >= d && d3 <= d2) {
                i++;
            }
        }
        if (d > Double.NEGATIVE_INFINITY) {
            i++;
        }
        if (d2 < Double.POSITIVE_INFINITY) {
            i++;
        }
        double[] dArr2 = new double[i];
        int i2 = 0;
        for (double d4 : dArr) {
            if (d4 >= d && d4 <= d2) {
                dArr2[i2] = d4;
                i2++;
            }
        }
        if (d > Double.NEGATIVE_INFINITY) {
            dArr2[i2] = d;
            i2++;
        }
        if (d2 < Double.POSITIVE_INFINITY) {
            dArr2[i2] = d2;
        }
        double[] dArr3 = new double[i];
        for (int i3 = 0; i3 < i; i3++) {
            dArr3[i3] = e(dArr2[i3]) * this.b;
        }
        HashMap map = uf6.a;
        return uf6.f(dArr2, dArr3, this.c, this.d, 48, h());
    }

    public final sf6 h() {
        sf6 sf6Var = this.g;
        if (sf6Var != null) {
            return sf6Var;
        }
        sf6 sf6VarB = this.f.b(this.e);
        this.g = sf6VarB;
        return sf6VarB;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ld7.a(this.d, ld7.a(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31);
    }

    public final void i(double d, double d2, int i, double[] dArr) {
        double dE = e(d2) * this.b;
        h().a(Math.sin(d) * dE, this.c * d2, Math.cos(d) * dE * this.d, dArr, i);
    }

    public final double j(double d) {
        double d2 = this.j;
        double dE = ((((this.b / this.c) * ((e(d + d2) - e(d - d2)) / (2.0d * d2))) * this.d) * this.e.a.c.b) - 0.03d;
        double d3 = this.i;
        if (d3 <= 5.0E-4d) {
            return dE < 0.0d ? 3.141592653589793d : 0.0d;
        }
        return Math.acos(Math.min(1.0d, Math.max(-1.0d, dE / d3)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RoundSolid(rings=");
        sb.append(this.a);
        sb.append(", wide=");
        sb.append(this.b);
        u10.r(sb, ", tall=", this.c, ", deep=");
        sb.append(this.d);
        sb.append(", place=");
        sb.append(this.e);
        sb.append(", lens=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public gy5(xx5 xx5Var, tx5 tx5Var, rx5 rx5Var) {
        this(xx5Var, 1.0d, 1.0d, 1.0d, tx5Var, rx5Var);
    }
}

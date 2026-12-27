package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mn6 {
    public static final ln6 Companion = new ln6();
    public static final List i = w70.p0(Double.valueOf(0.14d), Double.valueOf(0.26d), Double.valueOf(0.38d), Double.valueOf(0.46d));
    public static final mo6 j = new mo6(14677247);
    public final kn6 a;
    public final double b;
    public final ml6 c;
    public final double d;
    public final boolean e;
    public final boolean f;
    public final nn6 g;
    public final boolean h;

    public /* synthetic */ mn6(nn6 nn6Var, int i2) {
        this(kn6.a, -100.0d, null, (i2 & 8) != 0 ? 0.0d : 1.0d, (i2 & 16) != 0, (i2 & 32) == 0, (i2 & 64) != 0 ? null : nn6Var, (i2 & 128) == 0);
    }

    public static mn6 b(mn6 mn6Var, kn6 kn6Var, double d, ml6 ml6Var, int i2) {
        return new mn6(kn6Var, d, (i2 & 4) != 0 ? mn6Var.c : ml6Var, mn6Var.d, mn6Var.e, mn6Var.f, mn6Var.g, mn6Var.h);
    }

    public final double a(double d) {
        double dMax = Math.max(0.0d, d - this.b);
        int iOrdinal = this.a.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return jl6.l((dMax - 0.18d) / 0.6000000000000001d);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qz1.b();
                    return 0.0d;
                }
            } else {
                if (this.g == null) {
                    return 1.0d - jl6.l((dMax - 0.52d) / 0.34d);
                }
                if (dMax - 0.52d >= 0.5d) {
                    return 0.0d;
                }
            }
        }
        return 1.0d;
    }

    public final mn6 c(double d) {
        return b(this, kn6.b, d, null, 248);
    }

    public final jn6 d(double d) {
        double d2;
        double dMax = Math.max(0.0d, d - this.b);
        jn6.Companion.getClass();
        double d3 = this.d;
        jn6 jn6Var = new jn6(d, d3, this.e, 32760);
        kn6 kn6Var = this.a;
        int iOrdinal = kn6Var.ordinal();
        if (iOrdinal == 0) {
            d2 = 1.0d;
        } else if (iOrdinal == 1) {
            jn6Var.e = cf0.C(dMax, 24.0d, j12.a(-dMax, 9.0d, 0.25d), Math.min(1.0d, dMax / 0.16d));
            jn6Var.d = jl6.l((dMax - 0.18d) / 0.6000000000000001d);
            jn6Var.g = 0.0d;
            jn6Var.h = 0.0d;
            jn6Var.b = 0.0d;
            jn6Var.c = 0.0d;
            if (dMax > 0.18d && dMax < 0.78d) {
                jn6Var.i = new uj5(cf0.v(dMax, 75.0d, 0.45d), jn6Var.i.b);
            }
            double d4 = dMax - 0.78d;
            if (d4 < 0) {
                d2 = 1.0d;
            } else {
                jn6Var.f = ln6.b(Companion, d4, 0.15d, 7.5d, 23.0d);
                d2 = 1.0d;
                jn6Var.h = Math.min(1.0d, d4 / 0.45d);
                jn6Var.o = Double.valueOf(d4);
                jn6Var.g = jl6.l((d4 - 0.12d) / 0.5d);
                double dL = jl6.l((d4 - 0.4d) / 0.7d);
                jn6Var.b = dL;
                jn6Var.c = d3 * dL;
            }
        } else if (iOrdinal == 2) {
            d2 = 1.0d;
            ml6 ml6Var = this.c;
            jn6Var.j = ml6Var;
            jn6Var.c = 0.0d;
            jn6Var.k = dMax;
            double d5 = dMax - 0.52d;
            if (d5 >= 0.0d) {
                jn6Var.n = Double.valueOf(d5 < 0.14d ? d5 * 0.4d : d5 - 0.084d);
            } else {
                jn6Var.b = 0.0d;
                double dMax2 = Math.max(0.0d, dMax - 0.06d);
                double d6 = dMax2 / 0.46d;
                jn6Var.l = dMax2;
                jn6Var.m = u10.c(d6, 5.5d, d6, d6, jl6.l(dMax2 / 0.1d) * 1.2d);
                ln6 ln6Var = Companion;
                uj5 uj5VarA = ln6.a(ln6Var, ml6Var);
                double dB = hd1.b(dMax2, 40.0d, j12.a(-dMax2, 9.0d, 3.2d));
                jn6Var.i = new uj5((uj5VarA.a * dB) + (((1.8d * d6 * d6) + 0.2d) * Math.sin(dMax * 78.0d)), (Math.cos(dMax * 61.0d) * 0.6d * d6) + (uj5VarA.b * dB));
                jn6Var.f = pp3.y(d6, 0.05d, d6, ln6.b(ln6Var, dMax2, 0.04d, 9.0d, 28.0d));
                jn6Var.g = 1.0d - (d6 * 0.5d);
                d2 = 1.0d;
                jn6Var.h = 1.0d;
            }
        } else {
            if (iOrdinal != 3) {
                qz1.b();
                return null;
            }
            jn6Var.f = ln6.b(Companion, dMax, 0.14d, 7.0d, 22.0d);
            jn6Var.o = Double.valueOf(dMax);
            jn6Var.h = Math.min(1.0d, (dMax * 2.4d) + 0.35d);
            d2 = 1.0d;
        }
        if (this.f && kn6Var != kn6.c && jn6Var.b >= d2) {
            double d7 = d % 2.7d;
            if (d7 < 0.32d) {
                jn6Var.i = new uj5(cf0.C(d7 / 0.32d, 3.141592653589793d, cf0.v(d7, 78.0d, 1.1d), jn6Var.i.a), jn6Var.i.b);
            }
        }
        return jn6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mn6)) {
            return false;
        }
        mn6 mn6Var = (mn6) obj;
        return this.a == mn6Var.a && Double.compare(this.b, mn6Var.b) == 0 && y33.D(this.c, mn6Var.c) && Double.compare(this.d, mn6Var.d) == 0 && this.e == mn6Var.e && this.f == mn6Var.f && y33.D(this.g, mn6Var.g) && this.h == mn6Var.h;
    }

    public final int hashCode() {
        int iA = ld7.a(this.b, this.a.hashCode() * 31, 31);
        ml6 ml6Var = this.c;
        int iE = ld7.e(ld7.e(ld7.a(this.d, (iA + (ml6Var == null ? 0 : ml6Var.hashCode())) * 31, 31), this.e, 31), this.f, 31);
        nn6 nn6Var = this.g;
        return Boolean.hashCode(this.h) + ((iE + (nn6Var != null ? nn6Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "StreakFreezeStage(act=" + this.a + ", since=" + this.b + ", cut=" + this.c + ", snowfall=" + this.d + ", hasShadow=" + this.e + ", isRestless=" + this.f + ", warmth=" + this.g + ", isQuiet=" + this.h + ")";
    }

    public mn6(kn6 kn6Var, double d, ml6 ml6Var, double d2, boolean z, boolean z2, nn6 nn6Var, boolean z3) {
        this.a = kn6Var;
        this.b = d;
        this.c = ml6Var;
        this.d = d2;
        this.e = z;
        this.f = z2;
        this.g = nn6Var;
        this.h = z3;
    }
}

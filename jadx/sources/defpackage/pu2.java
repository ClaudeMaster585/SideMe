package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class pu2 {
    private static final ou2 Companion = new ou2();
    public static final Map j;
    public final cs2 a;
    public final double b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final xs2 f;
    public final zr2 g;
    public final cs2 h;
    public final double i;

    static {
        nk2 nk2Var = ca2.b;
        cv4 cv4Var = new cv4("arial", nk2Var);
        cv4 cv4Var2 = new cv4("helvetica", nk2Var);
        cv4 cv4Var3 = new cv4("verdana", nk2Var);
        cv4 cv4Var4 = new cv4("trebuchet ms", nk2Var);
        nk2 nk2Var2 = ca2.c;
        cv4 cv4Var5 = new cv4("georgia", nk2Var2);
        cv4 cv4Var6 = new cv4("times new roman", nk2Var2);
        nk2 nk2Var3 = ca2.d;
        j = m34.S(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4("courier new", nk2Var3), new cv4("courier", nk2Var3));
    }

    public /* synthetic */ pu2(cs2 cs2Var, double d, boolean z, boolean z2, boolean z3, xs2 xs2Var, int i) {
        this((i & 1) != 0 ? new cs2(0.0d, 0.0d, 0.0d) : cs2Var, (i & 2) != 0 ? 16.0d : d, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? ws2.a : xs2Var, (i & 64) != 0 ? zr2.a : zr2.b, null, 1.0d);
    }

    public static pu2 b(pu2 pu2Var, int i) {
        cs2 cs2Var = pu2Var.a;
        double d = pu2Var.b;
        boolean z = pu2Var.c;
        boolean z2 = pu2Var.d;
        boolean z3 = (i & 16) != 0 ? pu2Var.e : false;
        xs2 xs2Var = pu2Var.f;
        zr2 zr2Var = pu2Var.g;
        cs2 cs2Var2 = pu2Var.h;
        double d2 = (i & 256) != 0 ? pu2Var.i : 1.0d;
        pu2Var.getClass();
        cs2Var.getClass();
        xs2Var.getClass();
        zr2Var.getClass();
        return new pu2(cs2Var, d, z, z2, z3, xs2Var, zr2Var, cs2Var2, d2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000f A[PHI: r0
  0x000f: PHI (r0v30 java.lang.Double) = (r0v2 java.lang.Double), (r0v5 java.lang.Double) binds: [B:6:0x000d, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    public final pu2 a(mu2 mu2Var, boolean z) {
        double dDoubleValue;
        mu2Var.getClass();
        cs2 cs2Var = mu2Var.a;
        if (cs2Var == null) {
            cs2Var = this.a;
        }
        cs2 cs2Var2 = cs2Var;
        Double dValueOf = mu2Var.c;
        cs2 cs2Var3 = null;
        if (dValueOf != null) {
            dDoubleValue = dValueOf.doubleValue();
        } else {
            Double d = mu2Var.d;
            dDoubleValue = this.b;
            dValueOf = d != null ? Double.valueOf(d.doubleValue() * dDoubleValue) : null;
            if (dValueOf != null) {
                dDoubleValue = dValueOf.doubleValue();
            }
        }
        Boolean bool = mu2Var.e;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.c;
        Boolean bool2 = mu2Var.f;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : this.d;
        Boolean bool3 = mu2Var.g;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : this.e;
        xs2 xs2Var = mu2Var.h;
        if (xs2Var == null) {
            xs2Var = this.f;
        }
        xs2 xs2Var2 = xs2Var;
        zr2 zr2Var = mu2Var.i;
        if (zr2Var == null) {
            zr2Var = this.g;
        }
        zr2 zr2Var2 = zr2Var;
        if (z && (cs2Var3 = mu2Var.b) == null) {
            cs2Var3 = this.h;
        }
        cs2 cs2Var4 = cs2Var3;
        double dDoubleValue2 = 1.0d;
        if (z) {
            Double d2 = mu2Var.z;
            dDoubleValue2 = (d2 != null ? d2.doubleValue() : 1.0d) * this.i;
        }
        cs2Var2.getClass();
        xs2Var2.getClass();
        zr2Var2.getClass();
        return new pu2(cs2Var2, dDoubleValue, zBooleanValue, zBooleanValue2, zBooleanValue3, xs2Var2, zr2Var2, cs2Var4, dDoubleValue2);
    }

    public final ca2 c() {
        ws2 ws2Var = ws2.a;
        xs2 xs2Var = this.f;
        if (!y33.D(xs2Var, ws2Var)) {
            if (y33.D(xs2Var, vs2.a)) {
                return ca2.b;
            }
            if (y33.D(xs2Var, ts2.a)) {
                return ca2.d;
            }
            if (!(xs2Var instanceof us2)) {
                qz1.b();
                return null;
            }
            ca2 ca2Var = (ca2) j.get(((us2) xs2Var).a);
            if (ca2Var != null) {
                return ca2Var;
            }
        }
        return ca2.c;
    }

    public final z70 d() {
        int iOrdinal = this.g.ordinal();
        if (iOrdinal == 0) {
            return s47.r;
        }
        if (iOrdinal == 1) {
            return s47.s;
        }
        if (iOrdinal == 2) {
            return s47.t;
        }
        qz1.b();
        return null;
    }

    public final double e() {
        return this.b * (c().equals(ca2.d) ? 1.133d : 1.149d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu2)) {
            return false;
        }
        pu2 pu2Var = (pu2) obj;
        return y33.D(this.a, pu2Var.a) && Double.compare(this.b, pu2Var.b) == 0 && this.c == pu2Var.c && this.d == pu2Var.d && this.e == pu2Var.e && y33.D(this.f, pu2Var.f) && this.g == pu2Var.g && y33.D(this.h, pu2Var.h) && Double.compare(this.i, pu2Var.i) == 0;
    }

    public final oa7 f(int i) {
        return new oa7(hu2.u(this.a, 1.0d), fr4.p0(this.b), this.c ? fb2.m : fb2.f, new ab2(this.d ? 1 : 0), c(), 0L, null, i, fr4.p0(e()), null, new lv3(iv3.b, 0, 0), 15564752);
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ((this.f.hashCode() + ld7.e(ld7.e(ld7.e(ld7.a(this.b, this.a.hashCode() * 31, 31), this.c, 31), this.d, 31), this.e, 31)) * 31)) * 31;
        cs2 cs2Var = this.h;
        return Double.hashCode(this.i) + ((iHashCode + (cs2Var == null ? 0 : cs2Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HtmlTextContext(color=");
        sb.append(this.a);
        sb.append(", size=");
        sb.append(this.b);
        sb.append(", isBold=");
        sb.append(this.c);
        sb.append(", isItalic=");
        sb.append(this.d);
        sb.append(", isUnderlined=");
        sb.append(this.e);
        sb.append(", family=");
        sb.append(this.f);
        sb.append(", align=");
        sb.append(this.g);
        sb.append(", highlight=");
        sb.append(this.h);
        return j12.r(sb, ", fade=", this.i, ")");
    }

    public pu2(cs2 cs2Var, double d, boolean z, boolean z2, boolean z3, xs2 xs2Var, zr2 zr2Var, cs2 cs2Var2, double d2) {
        cs2Var.getClass();
        xs2Var.getClass();
        zr2Var.getClass();
        this.a = cs2Var;
        this.b = d;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = xs2Var;
        this.g = zr2Var;
        this.h = cs2Var2;
        this.i = d2;
    }
}

package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class mu2 {
    public mt2 A;
    public Map B;
    public Map C;
    public cs2 a;
    public cs2 b;
    public Double c;
    public Double d;
    public Boolean e;
    public Boolean f;
    public Boolean g;
    public xs2 h;
    public zr2 i;
    public ss2 j;
    public ss2 k;
    public Boolean l;
    public Double m;
    public cs2 n;
    public Double o;
    public Double p;
    public dt2 q;
    public dt2 r;
    public Double s;
    public rs2 t;
    public Boolean u;
    public Double v;
    public Double w;
    public at2 x;
    public bs2 y;
    public Double z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ mu2(cs2 cs2Var, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, xs2 xs2Var, int i) {
        cs2 cs2Var2 = (i & 1) != 0 ? null : cs2Var;
        Double d3 = (i & 4) != 0 ? null : d;
        Double d4 = (i & 8) != 0 ? null : d2;
        Boolean bool4 = (i & 16) != 0 ? null : bool;
        Boolean bool5 = (i & 32) != 0 ? null : bool2;
        Boolean bool6 = (i & 64) != 0 ? null : bool3;
        xs2 xs2Var2 = (i & 128) != 0 ? null : xs2Var;
        gy1 gy1Var = gy1.a;
        this(cs2Var2, null, d3, d4, bool4, bool5, bool6, xs2Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, gy1Var, gy1Var);
    }

    public final void a(mu2 mu2Var) {
        mu2Var.getClass();
        cs2 cs2Var = mu2Var.a;
        if (cs2Var == null) {
            cs2Var = this.a;
        }
        this.a = cs2Var;
        cs2 cs2Var2 = mu2Var.b;
        if (cs2Var2 == null) {
            cs2Var2 = this.b;
        }
        this.b = cs2Var2;
        Double d = mu2Var.c;
        if (d != null || mu2Var.d != null) {
            this.c = d;
            this.d = mu2Var.d;
        }
        Boolean bool = mu2Var.e;
        if (bool == null) {
            bool = this.e;
        }
        this.e = bool;
        Boolean bool2 = mu2Var.f;
        if (bool2 == null) {
            bool2 = this.f;
        }
        this.f = bool2;
        Boolean bool3 = mu2Var.g;
        if (bool3 == null) {
            bool3 = this.g;
        }
        this.g = bool3;
        xs2 xs2Var = mu2Var.h;
        if (xs2Var == null) {
            xs2Var = this.h;
        }
        this.h = xs2Var;
        zr2 zr2Var = mu2Var.i;
        if (zr2Var == null) {
            zr2Var = this.i;
        }
        this.i = zr2Var;
        ss2 ss2Var = mu2Var.j;
        if (ss2Var == null) {
            ss2Var = this.j;
        }
        this.j = ss2Var;
        if (!mu2Var.C.isEmpty()) {
            ss2 ss2VarJ = this.j;
            if (ss2VarJ == null) {
                ss2VarJ = new ss2();
            }
            for (Map.Entry entry : mu2Var.C.entrySet()) {
                ss2VarJ = ps2.j((String) entry.getKey(), ((Number) entry.getValue()).doubleValue(), ss2VarJ);
            }
            this.j = ss2VarJ;
        }
        ss2 ss2Var2 = mu2Var.k;
        if (ss2Var2 == null) {
            ss2Var2 = this.k;
        }
        this.k = ss2Var2;
        if (!mu2Var.B.isEmpty()) {
            ss2 ss2VarJ2 = this.k;
            if (ss2VarJ2 == null) {
                ss2VarJ2 = new ss2();
            }
            for (Map.Entry entry2 : mu2Var.B.entrySet()) {
                ss2VarJ2 = ps2.j((String) entry2.getKey(), ((Number) entry2.getValue()).doubleValue(), ss2VarJ2);
            }
            this.k = ss2VarJ2;
        }
        Boolean bool4 = mu2Var.l;
        if (bool4 == null) {
            bool4 = this.l;
        }
        this.l = bool4;
        Double d2 = mu2Var.m;
        if (d2 == null) {
            d2 = this.m;
        }
        this.m = d2;
        cs2 cs2Var3 = mu2Var.n;
        if (cs2Var3 == null) {
            cs2Var3 = this.n;
        }
        this.n = cs2Var3;
        Double d3 = mu2Var.o;
        if (d3 != null || mu2Var.p != null) {
            this.o = d3;
            this.p = mu2Var.p;
        }
        dt2 dt2Var = mu2Var.q;
        if (dt2Var == null) {
            dt2Var = this.q;
        }
        this.q = dt2Var;
        dt2 dt2Var2 = mu2Var.r;
        if (dt2Var2 == null) {
            dt2Var2 = this.r;
        }
        this.r = dt2Var2;
        Double d4 = mu2Var.s;
        if (d4 == null) {
            d4 = this.s;
        }
        this.s = d4;
        rs2 rs2Var = mu2Var.t;
        if (rs2Var == null) {
            rs2Var = this.t;
        }
        this.t = rs2Var;
        Boolean bool5 = mu2Var.u;
        if (bool5 == null) {
            bool5 = this.u;
        }
        this.u = bool5;
        Double d5 = mu2Var.v;
        if (d5 == null) {
            d5 = this.v;
        }
        this.v = d5;
        Double d6 = mu2Var.w;
        if (d6 == null) {
            d6 = this.w;
        }
        this.w = d6;
        at2 at2Var = mu2Var.x;
        if (at2Var == null) {
            at2Var = this.x;
        }
        this.x = at2Var;
        bs2 bs2Var = mu2Var.y;
        if (bs2Var == null) {
            bs2Var = this.y;
        }
        this.y = bs2Var;
        Double d7 = mu2Var.z;
        if (d7 == null) {
            d7 = this.z;
        }
        this.z = d7;
        mt2 mt2Var = mu2Var.A;
        if (mt2Var == null) {
            mt2Var = this.A;
        }
        this.A = mt2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu2)) {
            return false;
        }
        mu2 mu2Var = (mu2) obj;
        return y33.D(this.a, mu2Var.a) && y33.D(this.b, mu2Var.b) && y33.D(this.c, mu2Var.c) && y33.D(this.d, mu2Var.d) && y33.D(this.e, mu2Var.e) && y33.D(this.f, mu2Var.f) && y33.D(this.g, mu2Var.g) && y33.D(this.h, mu2Var.h) && this.i == mu2Var.i && y33.D(this.j, mu2Var.j) && y33.D(this.k, mu2Var.k) && y33.D(this.l, mu2Var.l) && y33.D(this.m, mu2Var.m) && y33.D(this.n, mu2Var.n) && y33.D(this.o, mu2Var.o) && y33.D(this.p, mu2Var.p) && y33.D(this.q, mu2Var.q) && y33.D(this.r, mu2Var.r) && y33.D(this.s, mu2Var.s) && this.t == mu2Var.t && y33.D(this.u, mu2Var.u) && y33.D(this.v, mu2Var.v) && y33.D(this.w, mu2Var.w) && this.x == mu2Var.x && this.y == mu2Var.y && y33.D(this.z, mu2Var.z) && this.A == mu2Var.A && y33.D(this.B, mu2Var.B) && y33.D(this.C, mu2Var.C);
    }

    public final int hashCode() {
        cs2 cs2Var = this.a;
        int iHashCode = (cs2Var == null ? 0 : cs2Var.hashCode()) * 31;
        cs2 cs2Var2 = this.b;
        int iHashCode2 = (iHashCode + (cs2Var2 == null ? 0 : cs2Var2.hashCode())) * 31;
        Double d = this.c;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.f;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.g;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        xs2 xs2Var = this.h;
        int iHashCode8 = (iHashCode7 + (xs2Var == null ? 0 : xs2Var.hashCode())) * 31;
        zr2 zr2Var = this.i;
        int iHashCode9 = (iHashCode8 + (zr2Var == null ? 0 : zr2Var.hashCode())) * 31;
        ss2 ss2Var = this.j;
        int iHashCode10 = (iHashCode9 + (ss2Var == null ? 0 : ss2Var.hashCode())) * 31;
        ss2 ss2Var2 = this.k;
        int iHashCode11 = (iHashCode10 + (ss2Var2 == null ? 0 : ss2Var2.hashCode())) * 31;
        Boolean bool4 = this.l;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Double d3 = this.m;
        int iHashCode13 = (iHashCode12 + (d3 == null ? 0 : d3.hashCode())) * 31;
        cs2 cs2Var3 = this.n;
        int iHashCode14 = (iHashCode13 + (cs2Var3 == null ? 0 : cs2Var3.hashCode())) * 31;
        Double d4 = this.o;
        int iHashCode15 = (iHashCode14 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.p;
        int iHashCode16 = (iHashCode15 + (d5 == null ? 0 : d5.hashCode())) * 31;
        dt2 dt2Var = this.q;
        int iHashCode17 = (iHashCode16 + (dt2Var == null ? 0 : dt2Var.hashCode())) * 31;
        dt2 dt2Var2 = this.r;
        int iHashCode18 = (iHashCode17 + (dt2Var2 == null ? 0 : dt2Var2.hashCode())) * 31;
        Double d6 = this.s;
        int iHashCode19 = (iHashCode18 + (d6 == null ? 0 : d6.hashCode())) * 31;
        rs2 rs2Var = this.t;
        int iHashCode20 = (iHashCode19 + (rs2Var == null ? 0 : rs2Var.hashCode())) * 31;
        Boolean bool5 = this.u;
        int iHashCode21 = (iHashCode20 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Double d7 = this.v;
        int iHashCode22 = (iHashCode21 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Double d8 = this.w;
        int iHashCode23 = (iHashCode22 + (d8 == null ? 0 : d8.hashCode())) * 31;
        at2 at2Var = this.x;
        int iHashCode24 = (iHashCode23 + (at2Var == null ? 0 : at2Var.hashCode())) * 31;
        bs2 bs2Var = this.y;
        int iHashCode25 = (iHashCode24 + (bs2Var == null ? 0 : bs2Var.hashCode())) * 31;
        Double d9 = this.z;
        int iHashCode26 = (iHashCode25 + (d9 == null ? 0 : d9.hashCode())) * 31;
        mt2 mt2Var = this.A;
        return this.C.hashCode() + ((this.B.hashCode() + ((iHashCode26 + (mt2Var != null ? mt2Var.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "HtmlStyle(color=" + this.a + ", background=" + this.b + ", fontSize=" + this.c + ", fontScale=" + this.d + ", isBold=" + this.e + ", isItalic=" + this.f + ", isUnderlined=" + this.g + ", fontFamily=" + this.h + ", textAlign=" + this.i + ", padding=" + this.j + ", margin=" + this.k + ", centersItself=" + this.l + ", borderWidth=" + this.m + ", borderColor=" + this.n + ", cornerRadius=" + this.o + ", cornerPercent=" + this.p + ", width=" + this.q + ", height=" + this.r + ", maxWidth=" + this.s + ", display=" + this.t + ", isColumn=" + this.u + ", gap=" + this.v + ", grow=" + this.w + ", justify=" + this.x + ", alignItems=" + this.y + ", opacity=" + this.z + ", listMarker=" + this.A + ", marginSides=" + this.B + ", paddingSides=" + this.C + ")";
    }

    public mu2(cs2 cs2Var, cs2 cs2Var2, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, xs2 xs2Var, zr2 zr2Var, ss2 ss2Var, ss2 ss2Var2, Boolean bool4, Double d3, cs2 cs2Var3, Double d4, Double d5, dt2 dt2Var, dt2 dt2Var2, Double d6, rs2 rs2Var, Boolean bool5, Double d7, Double d8, at2 at2Var, bs2 bs2Var, Double d9, mt2 mt2Var, Map map, Map map2) {
        map.getClass();
        map2.getClass();
        this.a = cs2Var;
        this.b = cs2Var2;
        this.c = d;
        this.d = d2;
        this.e = bool;
        this.f = bool2;
        this.g = bool3;
        this.h = xs2Var;
        this.i = zr2Var;
        this.j = ss2Var;
        this.k = ss2Var2;
        this.l = bool4;
        this.m = d3;
        this.n = cs2Var3;
        this.o = d4;
        this.p = d5;
        this.q = dt2Var;
        this.r = dt2Var2;
        this.s = d6;
        this.t = rs2Var;
        this.u = bool5;
        this.v = d7;
        this.w = d8;
        this.x = at2Var;
        this.y = bs2Var;
        this.z = d9;
        this.A = mt2Var;
        this.B = map;
        this.C = map2;
    }
}

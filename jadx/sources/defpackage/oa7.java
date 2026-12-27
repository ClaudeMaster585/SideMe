package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public final class oa7 {
    public static final oa7 d = new oa7(0, 0, null, null, null, 0, null, 0, 0, null, null, 16777215);
    public final eg6 a;
    public final lv4 b;
    public final v85 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public oa7(long j, long j2, fb2 fb2Var, ab2 ab2Var, ca2 ca2Var, long j3, f86 f86Var, int i, long j4, v85 v85Var, lv3 lv3Var, int i2) {
        long j5 = (i2 & 1) != 0 ? b11.i : j;
        long j6 = (i2 & 2) != 0 ? sa7.c : j2;
        fb2 fb2Var2 = (i2 & 4) != 0 ? null : fb2Var;
        ab2 ab2Var2 = (i2 & 8) != 0 ? null : ab2Var;
        ca2 ca2Var2 = (i2 & 32) != 0 ? null : ca2Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j7 = (i2 & 128) != 0 ? sa7.c : j3;
        long j8 = b11.i;
        f86 f86Var2 = (i2 & SemanticState.Multiline) != 0 ? null : f86Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? sa7.c : j4;
        v85 v85Var2 = (524288 & i2) != 0 ? null : v85Var;
        lv3 lv3Var2 = (i2 & 1048576) != 0 ? null : lv3Var;
        v85 v85Var3 = v85Var2;
        this(new eg6(j5, j6, fb2Var2, ab2Var2, (bb2) null, ca2Var2, str, j7, (a60) null, (f97) null, (hy3) null, j8, (s77) null, f86Var2, v85Var2 != null ? v85Var2.a : null), new lv4(i3, 0, j9, null, v85Var3 != null ? v85Var3.b : null, lv3Var2, 0, 0, null), v85Var3);
    }

    public static oa7 a(oa7 oa7Var, long j, long j2, fb2 fb2Var, ca2 ca2Var, long j3, xp6 xp6Var, int i, int i2, long j4, v85 v85Var, lv3 lv3Var, int i3, int i4) {
        e97 s11Var;
        long jB = (i4 & 1) != 0 ? oa7Var.a.a.b() : j;
        long j5 = (i4 & 2) != 0 ? oa7Var.a.b : j2;
        fb2 fb2Var2 = (i4 & 4) != 0 ? oa7Var.a.c : fb2Var;
        eg6 eg6Var = oa7Var.a;
        ab2 ab2Var = eg6Var.d;
        bb2 bb2Var = eg6Var.e;
        ca2 ca2Var2 = (i4 & 32) != 0 ? eg6Var.f : ca2Var;
        String str = (i4 & 64) != 0 ? eg6Var.g : "tnum";
        long j6 = (i4 & 128) != 0 ? eg6Var.h : j3;
        a60 a60Var = eg6Var.i;
        f97 f97Var = eg6Var.j;
        hy3 hy3Var = eg6Var.k;
        long j7 = eg6Var.l;
        s77 s77Var = (i4 & 4096) != 0 ? eg6Var.m : s77.d;
        f86 f86Var = eg6Var.n;
        iv1 iv1Var = (i4 & 16384) != 0 ? eg6Var.p : xp6Var;
        int i5 = (32768 & i4) != 0 ? oa7Var.b.a : i;
        int i6 = (65536 & i4) != 0 ? oa7Var.b.b : i2;
        long j8 = (131072 & i4) != 0 ? oa7Var.b.c : j4;
        lv4 lv4Var = oa7Var.b;
        g97 g97Var = lv4Var.d;
        v85 v85Var2 = (i4 & 524288) != 0 ? oa7Var.c : v85Var;
        lv3 lv3Var2 = (i4 & 1048576) != 0 ? lv4Var.f : lv3Var;
        int i7 = (i4 & 2097152) != 0 ? lv4Var.g : i3;
        int i8 = lv4Var.h;
        ba7 ba7Var = lv4Var.i;
        if (b11.d(jB, eg6Var.a.b())) {
            s11Var = eg6Var.a;
        } else {
            s11Var = jB != 16 ? new s11(jB) : d97.a;
        }
        return new oa7(new eg6(s11Var, j5, fb2Var2, ab2Var, bb2Var, ca2Var2, str, j6, a60Var, f97Var, hy3Var, j7, s77Var, f86Var, v85Var2 != null ? v85Var2.a : null, iv1Var), new lv4(i5, i6, j8, g97Var, v85Var2 != null ? v85Var2.b : null, lv3Var2, i7, i8, ba7Var), v85Var2);
    }

    public static oa7 e(oa7 oa7Var, long j, long j2, fb2 fb2Var, ab2 ab2Var, ca2 ca2Var, long j3, s77 s77Var, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? sa7.c : j2;
        fb2 fb2Var2 = (i2 & 4) != 0 ? null : fb2Var;
        ab2 ab2Var2 = (i2 & 8) != 0 ? null : ab2Var;
        ca2 ca2Var2 = (i2 & 32) != 0 ? null : ca2Var;
        long j6 = (i2 & 128) != 0 ? sa7.c : j3;
        long j7 = b11.i;
        s77 s77Var2 = (i2 & 4096) != 0 ? null : s77Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? sa7.c : j4;
        eg6 eg6VarA = fg6.a(oa7Var.a, j, null, Float.NaN, j5, fb2Var2, ab2Var2, null, ca2Var2, null, j6, null, null, null, j7, s77Var2, null, null, null);
        lv4 lv4VarA = mv4.a(oa7Var.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (oa7Var.a == eg6VarA && oa7Var.b == lv4VarA) ? oa7Var : new oa7(eg6VarA, lv4VarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final boolean c(oa7 oa7Var) {
        if (this != oa7Var) {
            return y33.D(this.b, oa7Var.b) && this.a.b(oa7Var.a);
        }
        return true;
    }

    public final oa7 d(oa7 oa7Var) {
        return (oa7Var == null || oa7Var.equals(d)) ? this : new oa7(this.a.d(oa7Var.a), this.b.a(oa7Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oa7)) {
            return false;
        }
        oa7 oa7Var = (oa7) obj;
        return y33.D(this.a, oa7Var.a) && y33.D(this.b, oa7Var.b) && y33.D(this.c, oa7Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        v85 v85Var = this.c;
        return iHashCode + (v85Var != null ? v85Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) b11.j(b()));
        sb.append(", brush=");
        eg6 eg6Var = this.a;
        sb.append(eg6Var.a.c());
        sb.append(", alpha=");
        sb.append(eg6Var.a.a());
        sb.append(", fontSize=");
        sb.append((Object) sa7.e(eg6Var.b));
        sb.append(", fontWeight=");
        sb.append(eg6Var.c);
        sb.append(", fontStyle=");
        sb.append(eg6Var.d);
        sb.append(", fontSynthesis=");
        sb.append(eg6Var.e);
        sb.append(", fontFamily=");
        sb.append(eg6Var.f);
        sb.append(", fontFeatureSettings=");
        sb.append(eg6Var.g);
        sb.append(", letterSpacing=");
        sb.append((Object) sa7.e(eg6Var.h));
        sb.append(", baselineShift=");
        sb.append(eg6Var.i);
        sb.append(", textGeometricTransform=");
        sb.append(eg6Var.j);
        sb.append(", localeList=");
        sb.append(eg6Var.k);
        sb.append(", background=");
        pp3.t(eg6Var.l, sb, ", textDecoration=");
        sb.append(eg6Var.m);
        sb.append(", shadow=");
        sb.append(eg6Var.n);
        sb.append(", drawStyle=");
        sb.append(eg6Var.p);
        sb.append(", textAlign=");
        lv4 lv4Var = this.b;
        sb.append((Object) l67.a(lv4Var.a));
        sb.append(", textDirection=");
        sb.append((Object) v77.a(lv4Var.b));
        sb.append(", lineHeight=");
        sb.append((Object) sa7.e(lv4Var.c));
        sb.append(", textIndent=");
        sb.append(lv4Var.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(lv4Var.f);
        sb.append(", lineBreak=");
        sb.append((Object) gv3.a(lv4Var.g));
        sb.append(", hyphens=");
        sb.append((Object) gv2.a(lv4Var.h));
        sb.append(", textMotion=");
        sb.append(lv4Var.i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public oa7(vf0 vf0Var, long j, fb2 fb2Var, int i) {
        long j2 = (i & 4) != 0 ? sa7.c : j;
        fb2 fb2Var2 = (i & 8) != 0 ? null : fb2Var;
        long j3 = sa7.c;
        this(new eg6(vf0Var, j2, fb2Var2, j3, b11.i, null), new lv4((i & 65536) != 0 ? 0 : 3, 0, j3, null, null, null, 0, 0, null), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public oa7(eg6 eg6Var, lv4 lv4Var) {
        q85 q85Var = eg6Var.o;
        h85 h85Var = lv4Var.e;
        this(eg6Var, lv4Var, (q85Var == null && h85Var == null) ? null : new v85(q85Var, h85Var));
    }

    public oa7(eg6 eg6Var, lv4 lv4Var, v85 v85Var) {
        this.a = eg6Var;
        this.b = lv4Var;
        this.c = v85Var;
    }
}

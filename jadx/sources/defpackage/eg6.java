package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes.dex */
public final class eg6 implements io {
    public final e97 a;
    public final long b;
    public final fb2 c;
    public final ab2 d;
    public final bb2 e;
    public final ca2 f;
    public final String g;
    public final long h;
    public final a60 i;
    public final f97 j;
    public final hy3 k;
    public final long l;
    public final s77 m;
    public final f86 n;
    public final q85 o;
    public final iv1 p;

    public eg6(long j, long j2, fb2 fb2Var, ab2 ab2Var, bb2 bb2Var, ca2 ca2Var, String str, long j3, a60 a60Var, f97 f97Var, hy3 hy3Var, long j4, s77 s77Var, f86 f86Var, int i) {
        this((i & 1) != 0 ? b11.i : j, (i & 2) != 0 ? sa7.c : j2, (i & 4) != 0 ? null : fb2Var, (i & 8) != 0 ? null : ab2Var, (i & 16) != 0 ? null : bb2Var, (i & 32) != 0 ? null : ca2Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? sa7.c : j3, (i & 256) != 0 ? null : a60Var, (i & 512) != 0 ? null : f97Var, (i & 1024) != 0 ? null : hy3Var, (i & SemanticState.Modal) != 0 ? b11.i : j4, (i & 4096) != 0 ? null : s77Var, (i & SemanticState.Multiline) != 0 ? null : f86Var, (q85) null);
    }

    public static eg6 a(eg6 eg6Var, long j, int i) {
        long jB = (i & 1) != 0 ? eg6Var.a.b() : j;
        long j2 = eg6Var.b;
        fb2 fb2Var = eg6Var.c;
        ab2 ab2Var = eg6Var.d;
        bb2 bb2Var = eg6Var.e;
        ca2 ca2Var = (i & 32) != 0 ? eg6Var.f : null;
        String str = eg6Var.g;
        long j3 = eg6Var.h;
        a60 a60Var = eg6Var.i;
        f97 f97Var = eg6Var.j;
        hy3 hy3Var = eg6Var.k;
        long j4 = eg6Var.l;
        s77 s77Var = eg6Var.m;
        f86 f86Var = eg6Var.n;
        q85 q85Var = eg6Var.o;
        iv1 iv1Var = eg6Var.p;
        e97 s11Var = eg6Var.a;
        if (!b11.d(jB, s11Var.b())) {
            s11Var = jB != 16 ? new s11(jB) : d97.a;
        }
        return new eg6(s11Var, j2, fb2Var, ab2Var, bb2Var, ca2Var, str, j3, a60Var, f97Var, hy3Var, j4, s77Var, f86Var, q85Var, iv1Var);
    }

    public final boolean b(eg6 eg6Var) {
        if (this == eg6Var) {
            return true;
        }
        return sa7.a(this.b, eg6Var.b) && y33.D(this.c, eg6Var.c) && y33.D(this.d, eg6Var.d) && y33.D(this.e, eg6Var.e) && y33.D(this.f, eg6Var.f) && y33.D(this.g, eg6Var.g) && sa7.a(this.h, eg6Var.h) && y33.D(this.i, eg6Var.i) && y33.D(this.j, eg6Var.j) && y33.D(this.k, eg6Var.k) && b11.d(this.l, eg6Var.l) && y33.D(this.o, eg6Var.o);
    }

    public final boolean c(eg6 eg6Var) {
        return y33.D(this.a, eg6Var.a) && y33.D(this.m, eg6Var.m) && y33.D(this.n, eg6Var.n) && y33.D(this.p, eg6Var.p);
    }

    public final eg6 d(eg6 eg6Var) {
        if (eg6Var == null) {
            return this;
        }
        e97 e97Var = eg6Var.a;
        return fg6.a(this, e97Var.b(), e97Var.c(), e97Var.a(), eg6Var.b, eg6Var.c, eg6Var.d, eg6Var.e, eg6Var.f, eg6Var.g, eg6Var.h, eg6Var.i, eg6Var.j, eg6Var.k, eg6Var.l, eg6Var.m, eg6Var.n, eg6Var.o, eg6Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg6)) {
            return false;
        }
        eg6 eg6Var = (eg6) obj;
        return b(eg6Var) && c(eg6Var);
    }

    public final int hashCode() {
        e97 e97Var = this.a;
        long jB = e97Var.b();
        int i = b11.j;
        int iHashCode = Long.hashCode(jB) * 31;
        vf0 vf0VarC = e97Var.c();
        int iHashCode2 = (Float.hashCode(e97Var.a()) + ((iHashCode + (vf0VarC != null ? vf0VarC.hashCode() : 0)) * 31)) * 31;
        ta7[] ta7VarArr = sa7.b;
        int i2 = gx4.i(iHashCode2, 31, this.b);
        fb2 fb2Var = this.c;
        int i3 = (i2 + (fb2Var != null ? fb2Var.a : 0)) * 31;
        ab2 ab2Var = this.d;
        int iHashCode3 = (i3 + (ab2Var != null ? Integer.hashCode(ab2Var.a) : 0)) * 31;
        bb2 bb2Var = this.e;
        int iHashCode4 = (iHashCode3 + (bb2Var != null ? Integer.hashCode(bb2Var.a) : 0)) * 31;
        ca2 ca2Var = this.f;
        int iHashCode5 = (iHashCode4 + (ca2Var != null ? ca2Var.hashCode() : 0)) * 31;
        String str = this.g;
        int i4 = gx4.i((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        a60 a60Var = this.i;
        int iHashCode6 = (i4 + (a60Var != null ? Float.hashCode(a60Var.a) : 0)) * 31;
        f97 f97Var = this.j;
        int iHashCode7 = (iHashCode6 + (f97Var != null ? f97Var.hashCode() : 0)) * 31;
        hy3 hy3Var = this.k;
        int i5 = gx4.i((iHashCode7 + (hy3Var != null ? hy3Var.a.hashCode() : 0)) * 31, 31, this.l);
        s77 s77Var = this.m;
        int i6 = (i5 + (s77Var != null ? s77Var.a : 0)) * 31;
        f86 f86Var = this.n;
        int iHashCode8 = (i6 + (f86Var != null ? f86Var.hashCode() : 0)) * 31;
        q85 q85Var = this.o;
        int iHashCode9 = (iHashCode8 + (q85Var != null ? q85Var.hashCode() : 0)) * 31;
        iv1 iv1Var = this.p;
        return iHashCode9 + (iv1Var != null ? iv1Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        e97 e97Var = this.a;
        sb.append((Object) b11.j(e97Var.b()));
        sb.append(", brush=");
        sb.append(e97Var.c());
        sb.append(", alpha=");
        sb.append(e97Var.a());
        sb.append(", fontSize=");
        sb.append((Object) sa7.e(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) sa7.e(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        pp3.t(this.l, sb, ", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public eg6(vf0 vf0Var, long j, fb2 fb2Var, long j2, long j3, q85 q85Var) {
        e97 xf0Var = d97.a;
        if (vf0Var != null) {
            if (vf0Var instanceof pf6) {
                long jL = wt4.L(((pf6) vf0Var).a, Float.NaN);
                if (jL != 16) {
                    xf0Var = new s11(jL);
                }
            } else {
                if (!(vf0Var instanceof d86)) {
                    qz1.b();
                    throw null;
                }
                xf0Var = new xf0((d86) vf0Var, Float.NaN);
            }
        }
        this(xf0Var, j, fb2Var, null, null, null, null, j2, null, null, null, j3, null, null, q85Var, null);
    }

    public eg6(e97 e97Var, long j, fb2 fb2Var, ab2 ab2Var, bb2 bb2Var, ca2 ca2Var, String str, long j2, a60 a60Var, f97 f97Var, hy3 hy3Var, long j3, s77 s77Var, f86 f86Var, q85 q85Var, iv1 iv1Var) {
        this.a = e97Var;
        this.b = j;
        this.c = fb2Var;
        this.d = ab2Var;
        this.e = bb2Var;
        this.f = ca2Var;
        this.g = str;
        this.h = j2;
        this.i = a60Var;
        this.j = f97Var;
        this.k = hy3Var;
        this.l = j3;
        this.m = s77Var;
        this.n = f86Var;
        this.o = q85Var;
        this.p = iv1Var;
    }

    public eg6(long j, long j2, fb2 fb2Var, ab2 ab2Var, bb2 bb2Var, ca2 ca2Var, String str, long j3, a60 a60Var, f97 f97Var, hy3 hy3Var, long j4, s77 s77Var, f86 f86Var, q85 q85Var) {
        this(j != 16 ? new s11(j) : d97.a, j2, fb2Var, ab2Var, bb2Var, ca2Var, str, j3, a60Var, f97Var, hy3Var, j4, s77Var, f86Var, q85Var, null);
    }
}

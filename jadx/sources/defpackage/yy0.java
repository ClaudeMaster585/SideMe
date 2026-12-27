package defpackage;

import app.p003rive.semantics.SemanticState;

/* JADX INFO: loaded from: classes3.dex */
public final class yy0 {
    public static final xy0 Companion = new xy0();
    public static final yy0 n;
    public static final yy0 o;
    public static final yy0 p;
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final ca2 j;
    public final boolean k;
    public final float l;
    public final float m;

    static {
        long j = e11.l0;
        long j2 = e11.a;
        yy0 yy0Var = new yy0(j, j2, b11.d, b11.c, j2, e11.u0, j, e11.Y, e11.Z, null, 1536);
        n = yy0Var;
        long j3 = e11.i0;
        long j4 = e11.h0;
        o = new yy0(j3, j4, e11.k0, e11.j0, j4, j4, j, e11.m0, e11.n0, rg7.b, 6144);
        p = a(yy0Var, j, 0L, 2046);
    }

    public yy0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, ca2 ca2Var, int i) {
        this(j, j2, j3, j4, j5, j6, j7, j8, j9, (i & 512) != 0 ? rg7.b : ca2Var, (i & 1024) == 0, (i & SemanticState.Modal) != 0 ? 14.0f : 16.0f, (i & 4096) != 0 ? 12.0f : 14.0f);
    }

    public static yy0 a(yy0 yy0Var, long j, long j2, int i) {
        long j3 = (i & 1) != 0 ? yy0Var.a : j;
        long j4 = (i & 2) != 0 ? yy0Var.b : j2;
        long j5 = yy0Var.c;
        long j6 = yy0Var.d;
        long j7 = yy0Var.e;
        long j8 = yy0Var.f;
        long j9 = yy0Var.g;
        long j10 = yy0Var.h;
        long j11 = yy0Var.i;
        ca2 ca2Var = yy0Var.j;
        boolean z = yy0Var.k;
        float f = (i & SemanticState.Modal) != 0 ? yy0Var.l : 16.0f;
        float f2 = (i & 4096) != 0 ? yy0Var.m : 14.0f;
        yy0Var.getClass();
        ca2Var.getClass();
        return new yy0(j3, j4, j5, j6, j7, j8, j9, j10, j11, ca2Var, z, f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy0)) {
            return false;
        }
        yy0 yy0Var = (yy0) obj;
        return b11.d(this.a, yy0Var.a) && b11.d(this.b, yy0Var.b) && b11.d(this.c, yy0Var.c) && b11.d(this.d, yy0Var.d) && b11.d(this.e, yy0Var.e) && b11.d(this.f, yy0Var.f) && b11.d(this.g, yy0Var.g) && b11.d(this.h, yy0Var.h) && b11.d(this.i, yy0Var.i) && y33.D(this.j, yy0Var.j) && this.k == yy0Var.k && et1.b(this.l, yy0Var.l) && et1.b(this.m, yy0Var.m);
    }

    public final int hashCode() {
        int i = b11.j;
        return Float.hashCode(this.m) + j12.c(this.l, ld7.e((this.j.hashCode() + gx4.i(gx4.i(gx4.i(gx4.i(gx4.i(gx4.i(gx4.i(gx4.i(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i)) * 31, this.k, 31), 31);
    }

    public final String toString() {
        String strJ = b11.j(this.a);
        String strJ2 = b11.j(this.b);
        String strJ3 = b11.j(this.c);
        String strJ4 = b11.j(this.d);
        String strJ5 = b11.j(this.e);
        String strJ6 = b11.j(this.f);
        String strJ7 = b11.j(this.g);
        String strJ8 = b11.j(this.h);
        String strJ9 = b11.j(this.i);
        String strC = et1.c(this.l);
        String strC2 = et1.c(this.m);
        StringBuilder sbT = gx4.t("CodeEditorTheme(containerColor=", strJ, ", codeBackgroundColor=", strJ2, ", headerTextColor=");
        j12.z(sbT, strJ3, ", lineNumberColor=", strJ4, ", slotFrontColor=");
        j12.z(sbT, strJ5, ", slotCheckedFrontColor=", strJ6, ", slotIdleColor=");
        j12.z(sbT, strJ7, ", slotCorrectColor=", strJ8, ", slotWrongColor=");
        sbT.append(strJ9);
        sbT.append(", fontFamily=");
        sbT.append(this.j);
        sbT.append(", highlightsSyntax=");
        sbT.append(this.k);
        sbT.append(", containerCornerRadius=");
        sbT.append(strC);
        sbT.append(", codeCornerRadius=");
        return cf0.n(sbT, strC2, ")");
    }

    public yy0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, ca2 ca2Var, boolean z, float f, float f2) {
        ca2Var.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = ca2Var;
        this.k = z;
        this.l = f;
        this.m = f2;
    }
}

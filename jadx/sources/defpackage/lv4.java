package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lv4 implements io {
    public final int a;
    public final int b;
    public final long c;
    public final g97 d;
    public final h85 e;
    public final lv3 f;
    public final int g;
    public final int h;
    public final ba7 i;

    public lv4(int i, int i2, long j, g97 g97Var, h85 h85Var, lv3 lv3Var, int i3, int i4, ba7 ba7Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = g97Var;
        this.e = h85Var;
        this.f = lv3Var;
        this.g = i3;
        this.h = i4;
        this.i = ba7Var;
        if (sa7.a(j, sa7.c) || sa7.c(j) >= 0.0f) {
            return;
        }
        lz2.b("lineHeight can't be negative (" + sa7.c(j) + ')');
    }

    public final lv4 a(lv4 lv4Var) {
        return lv4Var == null ? this : mv4.a(this, lv4Var.a, lv4Var.b, lv4Var.c, lv4Var.d, lv4Var.e, lv4Var.f, lv4Var.g, lv4Var.h, lv4Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv4)) {
            return false;
        }
        lv4 lv4Var = (lv4) obj;
        return this.a == lv4Var.a && this.b == lv4Var.b && sa7.a(this.c, lv4Var.c) && y33.D(this.d, lv4Var.d) && y33.D(this.e, lv4Var.e) && y33.D(this.f, lv4Var.f) && this.g == lv4Var.g && this.h == lv4Var.h && y33.D(this.i, lv4Var.i);
    }

    public final int hashCode() {
        int iD = j12.d(this.b, Integer.hashCode(this.a) * 31, 31);
        ta7[] ta7VarArr = sa7.b;
        int i = gx4.i(iD, 31, this.c);
        g97 g97Var = this.d;
        int iHashCode = (i + (g97Var != null ? g97Var.hashCode() : 0)) * 31;
        h85 h85Var = this.e;
        int iHashCode2 = (iHashCode + (h85Var != null ? h85Var.hashCode() : 0)) * 31;
        lv3 lv3Var = this.f;
        int iD2 = j12.d(this.h, j12.d(this.g, (iHashCode2 + (lv3Var != null ? lv3Var.hashCode() : 0)) * 31, 31), 31);
        ba7 ba7Var = this.i;
        return iD2 + (ba7Var != null ? ba7Var.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) l67.a(this.a)) + ", textDirection=" + ((Object) v77.a(this.b)) + ", lineHeight=" + ((Object) sa7.e(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) gv3.a(this.g)) + ", hyphens=" + ((Object) gv2.a(this.h)) + ", textMotion=" + this.i + ')';
    }
}

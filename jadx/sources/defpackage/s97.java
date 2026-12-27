package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s97 {
    public final mo a;
    public final oa7 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final go1 g;
    public final cc3 h;
    public final aa2 i;
    public final long j;

    public s97(mo moVar, oa7 oa7Var, List list, int i, boolean z, int i2, go1 go1Var, cc3 cc3Var, aa2 aa2Var, long j) {
        this.a = moVar;
        this.b = oa7Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = go1Var;
        this.h = cc3Var;
        this.i = aa2Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s97)) {
            return false;
        }
        s97 s97Var = (s97) obj;
        return y33.D(this.a, s97Var.a) && y33.D(this.b, s97Var.b) && y33.D(this.c, s97Var.c) && this.d == s97Var.d && this.e == s97Var.e && this.f == s97Var.f && y33.D(this.g, s97Var.g) && this.h == s97Var.h && y33.D(this.i, s97Var.i) && xa1.b(this.j, s97Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + j12.d(this.f, ld7.e((ld7.f(this.c, gx4.k(this.b, this.a.hashCode() * 31, 31), 31) + this.d) * 31, this.e, 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + ((Object) ju4.n0(this.f)) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + ((Object) xa1.l(this.j)) + ')';
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ww1 {
    public final gj0 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public ww1(mo moVar, long j) {
        String str = moVar.b;
        gj0 gj0Var = new gj0(2);
        gj0Var.c = str;
        gj0Var.b = -1;
        gj0Var.d = -1;
        this.a = gj0Var;
        this.b = ea7.f(j);
        this.c = ea7.e(j);
        this.d = -1;
        this.e = -1;
        int iF = ea7.f(j);
        int iE = ea7.e(j);
        if (iF < 0 || iF > str.length()) {
            t32.e(str.length(), pp3.s(iF, "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            t32.e(str.length(), pp3.s(iE, "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        qz1.g(pp3.j(iF, iE, "Do not set reversed range: ", " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jK = op4.k(i, i2);
        this.a.l(i, i2, "");
        long jI0 = f60.i0(op4.k(this.b, this.c), jK);
        h(ea7.f(jI0));
        g(ea7.e(jI0));
        int i3 = this.d;
        if (i3 != -1) {
            long jI1 = f60.i0(op4.k(i3, this.e), jK);
            if (ea7.c(jI1)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = ea7.f(jI1);
                this.e = ea7.e(jI1);
            }
        }
    }

    public final char b(int i) {
        gj0 gj0Var = this.a;
        j01 j01Var = (j01) gj0Var.e;
        if (j01Var != null && i >= gj0Var.b) {
            int iC = j01Var.b - j01Var.c();
            int i2 = gj0Var.b;
            if (i >= iC + i2) {
                return ((String) gj0Var.c).charAt(i - ((iC - gj0Var.d) + i2));
            }
            int i3 = i - i2;
            int i4 = j01Var.c;
            char[] cArr = (char[]) j01Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + j01Var.d];
        }
        return ((String) gj0Var.c).charAt(i);
    }

    public final ea7 c() {
        int i = this.d;
        if (i != -1) {
            return new ea7(op4.k(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        gj0 gj0Var = this.a;
        if (i < 0 || i > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i, "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i2, "end (", ") offset is outside of text region "));
        } else {
            if (i > i2) {
                qz1.g(pp3.j(i, i2, "Do not set reversed range: ", " > "));
                return;
            }
            gj0Var.l(i, i2, str);
            h(str.length() + i);
            g(str.length() + i);
            this.d = -1;
            this.e = -1;
        }
    }

    public final void e(int i, int i2) {
        gj0 gj0Var = this.a;
        if (i < 0 || i > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i, "start (", ") offset is outside of text region "));
        } else if (i2 < 0 || i2 > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i2, "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            qz1.g(pp3.j(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        gj0 gj0Var = this.a;
        if (i < 0 || i > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i, "start (", ") offset is outside of text region "));
        } else if (i2 < 0 || i2 > gj0Var.c()) {
            t32.e(gj0Var.c(), pp3.s(i2, "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            qz1.g(pp3.j(i, i2, "Do not set reversed range: ", " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            lz2.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            lz2.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}

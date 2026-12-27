package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o11 {
    public final String a;
    public final long b;
    public final int c;

    public o11(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            qz1.g("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            qz1.g("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        o11 o11Var = (o11) obj;
        if (this.c == o11Var.c && this.a.equals(o11Var.a)) {
            return m34.H(this.b, o11Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, o11 o11Var);

    public int hashCode() {
        return gx4.i(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + ((Object) m34.j0(this.b)) + ')';
    }
}

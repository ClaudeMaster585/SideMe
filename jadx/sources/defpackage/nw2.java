package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw2 {
    public static int k;
    public static final ba2 l = new ba2(12);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final rq7 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public nw2(String str, float f, float f2, float f3, float f4, rq7 rq7Var, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = rq7Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw2)) {
            return false;
        }
        nw2 nw2Var = (nw2) obj;
        return y33.D(this.a, nw2Var.a) && et1.b(this.b, nw2Var.b) && et1.b(this.c, nw2Var.c) && this.d == nw2Var.d && this.e == nw2Var.e && this.f.equals(nw2Var.f) && b11.d(this.g, nw2Var.g) && this.h == nw2Var.h && this.i == nw2Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + j12.c(this.e, j12.c(this.d, j12.c(this.c, j12.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = b11.j;
        return Boolean.hashCode(this.i) + j12.d(this.h, gx4.i(iHashCode, 31, this.g), 31);
    }
}

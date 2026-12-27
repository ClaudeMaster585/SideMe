package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yp1 implements bq1 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof yp1) {
            return this.a == ((yp1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Pixels(px=", ")");
    }
}

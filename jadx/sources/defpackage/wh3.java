package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wh3 extends xh3 {
    public final int a;

    public wh3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wh3) && this.a == ((wh3) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Points(points=", ")");
    }
}

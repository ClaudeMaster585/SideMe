package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fg1 extends n80 {
    public final int b;

    public fg1(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fg1) && this.b == ((fg1) obj).b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b);
    }

    public final String toString() {
        return pp3.m(this.b, "Gems(gems=", ")");
    }
}

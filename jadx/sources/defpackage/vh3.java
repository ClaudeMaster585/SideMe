package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vh3 extends xh3 {
    public final int a;

    public vh3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vh3) && this.a == ((vh3) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Places(places=", ")");
    }
}

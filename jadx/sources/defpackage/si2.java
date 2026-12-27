package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class si2 implements ui2 {
    public final int a;

    public si2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof si2) && this.a == ((si2) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Got(gems=", ")");
    }
}

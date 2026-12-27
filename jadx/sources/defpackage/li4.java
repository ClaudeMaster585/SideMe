package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class li4 extends mi4 {
    public final int a;

    public li4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof li4) && this.a == ((li4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Knock(index=", ")");
    }
}

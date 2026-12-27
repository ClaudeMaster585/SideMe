package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hc3 {
    public final int a;

    public hc3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hc3) && this.a == ((hc3) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return j12.q(new StringBuilder("LayoutInfo(layoutId="), this.a, ')');
    }
}

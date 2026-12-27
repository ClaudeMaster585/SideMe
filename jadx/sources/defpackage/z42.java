package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z42 implements j11 {
    public final long a;

    public z42(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z42) && b11.d(this.a, ((z42) obj).a);
    }

    public final int hashCode() {
        int i = b11.j;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "FixedColorProvider(color=" + ((Object) b11.j(this.a)) + ')';
    }
}

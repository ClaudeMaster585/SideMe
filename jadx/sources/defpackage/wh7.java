package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wh7 implements Comparable {
    public final long a;

    public /* synthetic */ wh7(long j) {
        this.a = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return y33.G(this.a ^ Long.MIN_VALUE, ((wh7) obj).a ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wh7) {
            return this.a == ((wh7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return wt4.b0(10, this.a);
    }
}

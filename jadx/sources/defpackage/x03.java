package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x03 {
    public final long a;

    public /* synthetic */ x03(long j) {
        this.a = j;
    }

    public static long a(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x03) {
            return this.a == ((x03) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        long j = this.a;
        sb.append((int) (j >> 32));
        sb.append(", ");
        return j12.q(sb, (int) (j & 4294967295L), ')');
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ht1 {
    public final long a;

    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static String c(long j) {
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return ((Object) et1.c(b(j))) + " x " + ((Object) et1.c(a(j)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ht1) {
            return this.a == ((ht1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return c(this.a);
    }
}

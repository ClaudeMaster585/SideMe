package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class b45 {
    public final double a;

    public b45(int i, double d) {
        this.a = (i & 1) != 0 ? 0.0d : d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b45) && Double.compare(this.a, ((b45) obj).a) == 0 && Double.compare(1.0d, 1.0d) == 0 && Double.compare(0.0d, 0.0d) == 0 && Double.compare(0.0d, 0.0d) == 0;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + ld7.a(0.0d, ld7.a(0.0d, ld7.a(1.0d, Double.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Flipper(turn=" + this.a + ", reach=1.0, slideX=0.0, slideY=0.0, isInFront=false)";
    }
}

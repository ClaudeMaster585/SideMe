package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n15 extends o15 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n15) && Double.compare(6.0d, 6.0d) == 0 && Double.compare(1.0d, 1.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(1.0d) + (Double.hashCode(6.0d) * 31);
    }

    public final String toString() {
        return "Plank(corner=6.0, inset=1.0)";
    }
}

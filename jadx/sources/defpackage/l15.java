package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l15 extends o15 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l15) && Double.compare(18.0d, 18.0d) == 0 && Double.compare(3.0d, 3.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(3.0d) + (Double.hashCode(18.0d) * 31);
    }

    public final String toString() {
        return "Ledge(corner=18.0, inset=3.0)";
    }
}

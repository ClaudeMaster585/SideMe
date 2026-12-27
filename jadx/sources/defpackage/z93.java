package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class z93 implements Comparable {
    public static final z93 b = new z93();
    public final int a = 131850;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z93 z93Var = (z93) obj;
        z93Var.getClass();
        return this.a - z93Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        z93 z93Var = obj instanceof z93 ? (z93) obj : null;
        return z93Var != null && this.a == z93Var.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "2.3.10";
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e44 {
    public static final int $stable = 0;
    private final String left;
    private final String right;

    public /* synthetic */ e44(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ e44 copy$default(e44 e44Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = e44Var.left;
        }
        if ((i & 2) != 0) {
            str2 = e44Var.right;
        }
        return e44Var.copy(str, str2);
    }

    public final String component1() {
        return this.left;
    }

    public final String component2() {
        return this.right;
    }

    public final e44 copy(String str, String str2) {
        return new e44(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e44)) {
            return false;
        }
        e44 e44Var = (e44) obj;
        return y33.D(this.left, e44Var.left) && y33.D(this.right, e44Var.right);
    }

    public final String getLeft() {
        return this.left;
    }

    public final String getRight() {
        return this.right;
    }

    public int hashCode() {
        String str = this.left;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.right;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return pp3.o("MatchingPair(left=", this.left, ", right=", this.right, ")");
    }

    public e44(String str, String str2) {
        this.left = str;
        this.right = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e44() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pi0 {
    public static final int $stable = 0;
    private final String name;
    private final String value;

    public /* synthetic */ pi0(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2);
    }

    public static /* synthetic */ pi0 copy$default(pi0 pi0Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pi0Var.name;
        }
        if ((i & 2) != 0) {
            str2 = pi0Var.value;
        }
        return pi0Var.copy(str, str2);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.value;
    }

    public final pi0 copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new pi0(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi0)) {
            return false;
        }
        pi0 pi0Var = (pi0) obj;
        return y33.D(this.name, pi0Var.name) && y33.D(this.value, pi0Var.value);
    }

    public final String getName() {
        return this.name;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.value.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return pp3.o("BugVariable(name=", this.name, ", value=", this.value, ")");
    }

    public pi0(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.name = str;
        this.value = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pi0() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

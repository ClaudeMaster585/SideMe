package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uj6 {
    public static final int $stable = 0;
    private final String name;
    private final String summary;

    public /* synthetic */ uj6(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ uj6 copy$default(uj6 uj6Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = uj6Var.name;
        }
        if ((i & 2) != 0) {
            str2 = uj6Var.summary;
        }
        return uj6Var.copy(str, str2);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.summary;
    }

    public final uj6 copy(String str, String str2) {
        return new uj6(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj6)) {
            return false;
        }
        uj6 uj6Var = (uj6) obj;
        return y33.D(this.name, uj6Var.name) && y33.D(this.summary, uj6Var.summary);
    }

    public final String getName() {
        return this.name;
    }

    public final String getSummary() {
        return this.summary;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.summary;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return pp3.o("StoredRecapConcept(name=", this.name, ", summary=", this.summary, ")");
    }

    public uj6(String str, String str2) {
        this.name = str;
        this.summary = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public uj6() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vj6 {
    public static final int $stable = 0;
    private final String caption;
    private final String code;

    public /* synthetic */ vj6(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ vj6 copy$default(vj6 vj6Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vj6Var.caption;
        }
        if ((i & 2) != 0) {
            str2 = vj6Var.code;
        }
        return vj6Var.copy(str, str2);
    }

    public final String component1() {
        return this.caption;
    }

    public final String component2() {
        return this.code;
    }

    public final vj6 copy(String str, String str2) {
        return new vj6(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vj6)) {
            return false;
        }
        vj6 vj6Var = (vj6) obj;
        return y33.D(this.caption, vj6Var.caption) && y33.D(this.code, vj6Var.code);
    }

    public final String getCaption() {
        return this.caption;
    }

    public final String getCode() {
        return this.code;
    }

    public int hashCode() {
        String str = this.caption;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.code;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return pp3.o("StoredRecapSnippet(caption=", this.caption, ", code=", this.code, ")");
    }

    public vj6(String str, String str2) {
        this.caption = str;
        this.code = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vj6() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

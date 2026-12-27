package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jq5 {
    public static final int $stable = 0;
    private final String caption;
    private final String code;
    private final String id;

    public jq5(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.id = str;
        this.caption = str2;
        this.code = str3;
    }

    public static /* synthetic */ jq5 copy$default(jq5 jq5Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = jq5Var.id;
        }
        if ((i & 2) != 0) {
            str2 = jq5Var.caption;
        }
        if ((i & 4) != 0) {
            str3 = jq5Var.code;
        }
        return jq5Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.caption;
    }

    public final String component3() {
        return this.code;
    }

    public final jq5 copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new jq5(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq5)) {
            return false;
        }
        jq5 jq5Var = (jq5) obj;
        return y33.D(this.id, jq5Var.id) && y33.D(this.caption, jq5Var.caption) && y33.D(this.code, jq5Var.code);
    }

    public final String getCaption() {
        return this.caption;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        return this.code.hashCode() + gx4.j(this.id.hashCode() * 31, 31, this.caption);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.caption;
        return cf0.n(gx4.t("RecapSnippet(id=", str, ", caption=", str2, ", code="), this.code, ")");
    }
}

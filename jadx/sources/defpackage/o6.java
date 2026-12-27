package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o6 {
    public static final int $stable = 0;
    private final String detail;
    private final String hint;
    private final String title;

    public /* synthetic */ o6(String str, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ o6 copy$default(o6 o6Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = o6Var.title;
        }
        if ((i & 2) != 0) {
            str2 = o6Var.detail;
        }
        if ((i & 4) != 0) {
            str3 = o6Var.hint;
        }
        return o6Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.detail;
    }

    public final String component3() {
        return this.hint;
    }

    public final o6 copy(String str, String str2, String str3) {
        return new o6(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o6)) {
            return false;
        }
        o6 o6Var = (o6) obj;
        return y33.D(this.title, o6Var.title) && y33.D(this.detail, o6Var.detail) && y33.D(this.hint, o6Var.hint);
    }

    public final String getDetail() {
        return this.detail;
    }

    public final String getHint() {
        return this.hint;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.detail;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hint;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.detail;
        return cf0.n(gx4.t("AIProjectTaskTranslation(title=", str, ", detail=", str2, ", hint="), this.hint, ")");
    }

    public o6(String str, String str2, String str3) {
        this.title = str;
        this.detail = str2;
        this.hint = str3;
    }

    public o6() {
        this(null, null, null, 7, null);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v40 {
    public static final int $stable = 0;
    private final String description;
    private final String subtitle;
    private final String title;

    public /* synthetic */ v40(String str, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ v40 copy$default(v40 v40Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = v40Var.title;
        }
        if ((i & 2) != 0) {
            str2 = v40Var.subtitle;
        }
        if ((i & 4) != 0) {
            str3 = v40Var.description;
        }
        return v40Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.subtitle;
    }

    public final String component3() {
        return this.description;
    }

    public final v40 copy(String str, String str2, String str3) {
        return new v40(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v40)) {
            return false;
        }
        v40 v40Var = (v40) obj;
        return y33.D(this.title, v40Var.title) && y33.D(this.subtitle, v40Var.subtitle) && y33.D(this.description, v40Var.description);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.subtitle;
        return cf0.n(gx4.t("BadgeTranslation(title=", str, ", subtitle=", str2, ", description="), this.description, ")");
    }

    public v40(String str, String str2, String str3) {
        this.title = str;
        this.subtitle = str2;
        this.description = str3;
    }

    public v40() {
        this(null, null, null, 7, null);
    }
}

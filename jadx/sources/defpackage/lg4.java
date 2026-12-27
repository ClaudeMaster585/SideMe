package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lg4 {
    public static final int $stable = 0;
    private final String actionLabel;
    private final String description;
    private final String title;

    public /* synthetic */ lg4(String str, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ lg4 copy$default(lg4 lg4Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lg4Var.title;
        }
        if ((i & 2) != 0) {
            str2 = lg4Var.description;
        }
        if ((i & 4) != 0) {
            str3 = lg4Var.actionLabel;
        }
        return lg4Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.description;
    }

    public final String component3() {
        return this.actionLabel;
    }

    public final lg4 copy(String str, String str2, String str3) {
        return new lg4(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg4)) {
            return false;
        }
        lg4 lg4Var = (lg4) obj;
        return y33.D(this.title, lg4Var.title) && y33.D(this.description, lg4Var.description) && y33.D(this.actionLabel, lg4Var.actionLabel);
    }

    public final String getActionLabel() {
        return this.actionLabel;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.actionLabel;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.description;
        return cf0.n(gx4.t("NewsItemTranslation(title=", str, ", description=", str2, ", actionLabel="), this.actionLabel, ")");
    }

    public lg4(String str, String str2, String str3) {
        this.title = str;
        this.description = str2;
        this.actionLabel = str3;
    }

    public lg4() {
        this(null, null, null, 7, null);
    }
}

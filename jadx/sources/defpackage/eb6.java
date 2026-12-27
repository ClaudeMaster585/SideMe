package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class eb6 {
    public static final int $stable = 0;
    private final String description;
    private final String language;
    private final String shortDescription;
    private final String title;

    public /* synthetic */ eb6(String str, String str2, String str3, String str4, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }

    public static /* synthetic */ eb6 copy$default(eb6 eb6Var, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = eb6Var.language;
        }
        if ((i & 2) != 0) {
            str2 = eb6Var.title;
        }
        if ((i & 4) != 0) {
            str3 = eb6Var.description;
        }
        if ((i & 8) != 0) {
            str4 = eb6Var.shortDescription;
        }
        return eb6Var.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.language;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final String component4() {
        return this.shortDescription;
    }

    public final eb6 copy(String str, String str2, String str3, String str4) {
        return new eb6(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eb6)) {
            return false;
        }
        eb6 eb6Var = (eb6) obj;
        return y33.D(this.language, eb6Var.language) && y33.D(this.title, eb6Var.title) && y33.D(this.description, eb6Var.description) && y33.D(this.shortDescription, eb6Var.shortDescription);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getShortDescription() {
        return this.shortDescription;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.language;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shortDescription;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String str = this.language;
        String str2 = this.title;
        return j12.s(gx4.t("SimpleEntityTranslation(language=", str, ", title=", str2, ", description="), this.description, ", shortDescription=", this.shortDescription, ")");
    }

    public eb6(String str, String str2, String str3, String str4) {
        this.language = str;
        this.title = str2;
        this.description = str3;
        this.shortDescription = str4;
    }

    public eb6() {
        this(null, null, null, null, 15, null);
    }
}

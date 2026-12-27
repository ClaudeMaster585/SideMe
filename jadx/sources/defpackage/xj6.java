package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xj6 {
    public static final int $stable = 0;
    private final String badgeSymbol;
    private final String chapterId;
    private final Integer chapterNumber;
    private final String id;
    private final String tint;
    private final String title;

    public /* synthetic */ xj6(String str, String str2, String str3, Integer num, String str4, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5);
    }

    public static /* synthetic */ xj6 copy$default(xj6 xj6Var, String str, String str2, String str3, Integer num, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xj6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = xj6Var.chapterId;
        }
        if ((i & 4) != 0) {
            str3 = xj6Var.title;
        }
        if ((i & 8) != 0) {
            num = xj6Var.chapterNumber;
        }
        if ((i & 16) != 0) {
            str4 = xj6Var.tint;
        }
        if ((i & 32) != 0) {
            str5 = xj6Var.badgeSymbol;
        }
        String str6 = str4;
        String str7 = str5;
        return xj6Var.copy(str, str2, str3, num, str6, str7);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.chapterId;
    }

    public final String component3() {
        return this.title;
    }

    public final Integer component4() {
        return this.chapterNumber;
    }

    public final String component5() {
        return this.tint;
    }

    public final String component6() {
        return this.badgeSymbol;
    }

    public final xj6 copy(String str, String str2, String str3, Integer num, String str4, String str5) {
        return new xj6(str, str2, str3, num, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xj6)) {
            return false;
        }
        xj6 xj6Var = (xj6) obj;
        return y33.D(this.id, xj6Var.id) && y33.D(this.chapterId, xj6Var.chapterId) && y33.D(this.title, xj6Var.title) && y33.D(this.chapterNumber, xj6Var.chapterNumber) && y33.D(this.tint, xj6Var.tint) && y33.D(this.badgeSymbol, xj6Var.badgeSymbol);
    }

    public final String getBadgeSymbol() {
        return this.badgeSymbol;
    }

    public final String getChapterId() {
        return this.chapterId;
    }

    public final Integer getChapterNumber() {
        return this.chapterNumber;
    }

    public final String getId() {
        return this.id;
    }

    public final String getTint() {
        return this.tint;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.chapterId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.chapterNumber;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.tint;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.badgeSymbol;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.chapterId;
        String str3 = this.title;
        Integer num = this.chapterNumber;
        String str4 = this.tint;
        String str5 = this.badgeSymbol;
        StringBuilder sbT = gx4.t("StoredSkillTreeBranch(id=", str, ", chapterId=", str2, ", title=");
        hd1.w(num, str3, ", chapterNumber=", ", tint=", sbT);
        return j12.s(sbT, str4, ", badgeSymbol=", str5, ")");
    }

    public xj6(String str, String str2, String str3, Integer num, String str4, String str5) {
        this.id = str;
        this.chapterId = str2;
        this.title = str3;
        this.chapterNumber = num;
        this.tint = str4;
        this.badgeSymbol = str5;
    }

    public xj6() {
        this(null, null, null, null, null, null, 63, null);
    }
}

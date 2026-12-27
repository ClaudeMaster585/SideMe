package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wp5 {
    public static final int $stable = 8;
    private final String chapterTitle;
    private final List<uj6> concepts;
    private final List<vj6> snippets;
    private final String title;
    private final String unitTitle;

    public /* synthetic */ wp5(String str, String str2, String str3, List list, List list2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ wp5 copy$default(wp5 wp5Var, String str, String str2, String str3, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = wp5Var.title;
        }
        if ((i & 2) != 0) {
            str2 = wp5Var.unitTitle;
        }
        if ((i & 4) != 0) {
            str3 = wp5Var.chapterTitle;
        }
        if ((i & 8) != 0) {
            list = wp5Var.concepts;
        }
        if ((i & 16) != 0) {
            list2 = wp5Var.snippets;
        }
        List list3 = list2;
        String str4 = str3;
        return wp5Var.copy(str, str2, str4, list, list3);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.unitTitle;
    }

    public final String component3() {
        return this.chapterTitle;
    }

    public final List<uj6> component4() {
        return this.concepts;
    }

    public final List<vj6> component5() {
        return this.snippets;
    }

    public final wp5 copy(String str, String str2, String str3, List<uj6> list, List<vj6> list2) {
        return new wp5(str, str2, str3, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp5)) {
            return false;
        }
        wp5 wp5Var = (wp5) obj;
        return y33.D(this.title, wp5Var.title) && y33.D(this.unitTitle, wp5Var.unitTitle) && y33.D(this.chapterTitle, wp5Var.chapterTitle) && y33.D(this.concepts, wp5Var.concepts) && y33.D(this.snippets, wp5Var.snippets);
    }

    public final String getChapterTitle() {
        return this.chapterTitle;
    }

    public final List<uj6> getConcepts() {
        return this.concepts;
    }

    public final List<vj6> getSnippets() {
        return this.snippets;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUnitTitle() {
        return this.unitTitle;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.unitTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.chapterTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<uj6> list = this.concepts;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<vj6> list2 = this.snippets;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.unitTitle;
        String str3 = this.chapterTitle;
        List<uj6> list = this.concepts;
        List<vj6> list2 = this.snippets;
        StringBuilder sbT = gx4.t("RecapCardTranslation(title=", str, ", unitTitle=", str2, ", chapterTitle=");
        sbT.append(str3);
        sbT.append(", concepts=");
        sbT.append(list);
        sbT.append(", snippets=");
        sbT.append(list2);
        sbT.append(")");
        return sbT.toString();
    }

    public wp5(String str, String str2, String str3, List<uj6> list, List<vj6> list2) {
        this.title = str;
        this.unitTitle = str2;
        this.chapterTitle = str3;
        this.concepts = list;
        this.snippets = list2;
    }

    public wp5() {
        this(null, null, null, null, null, 31, null);
    }
}

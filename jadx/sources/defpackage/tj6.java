package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class tj6 {
    public static final int $stable = 8;
    private final String artImageUrl;
    private final String chapterTitle;
    private final List<uj6> concepts;

    @DocumentId
    private final String id;
    private final List<vj6> snippets;
    private final String title;
    private final Integer totalUnitsNumber;
    private final Integer unitNumber;
    private final String unitTitle;

    public /* synthetic */ tj6(String str, String str2, String str3, List list, List list2, Integer num, String str4, Integer num2, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : list2, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : str5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ tj6 copy$default(tj6 tj6Var, String str, String str2, String str3, List list, List list2, Integer num, String str4, Integer num2, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tj6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = tj6Var.title;
        }
        if ((i & 4) != 0) {
            str3 = tj6Var.artImageUrl;
        }
        if ((i & 8) != 0) {
            list = tj6Var.concepts;
        }
        if ((i & 16) != 0) {
            list2 = tj6Var.snippets;
        }
        if ((i & 32) != 0) {
            num = tj6Var.unitNumber;
        }
        if ((i & 64) != 0) {
            str4 = tj6Var.unitTitle;
        }
        if ((i & 128) != 0) {
            num2 = tj6Var.totalUnitsNumber;
        }
        if ((i & 256) != 0) {
            str5 = tj6Var.chapterTitle;
        }
        Integer num3 = num2;
        String str6 = str5;
        Integer num4 = num;
        String str7 = str4;
        List list3 = list2;
        String str8 = str3;
        return tj6Var.copy(str, str2, str8, list, list3, num4, str7, num3, str6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.List<uj6>] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<vj6>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public final tj6 applyTranslation(wp5 wp5Var) {
        wp5Var.getClass();
        String title = wp5Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str = title;
        String unitTitle = wp5Var.getUnitTitle();
        if (unitTitle == null) {
            unitTitle = this.unitTitle;
        }
        String str2 = unitTitle;
        String chapterTitle = wp5Var.getChapterTitle();
        if (chapterTitle == null) {
            chapterTitle = this.chapterTitle;
        }
        String str3 = chapterTitle;
        List<uj6> concepts = wp5Var.getConcepts();
        ?? arrayList = this.concepts;
        int i = 0;
        fy1 fy1Var = fy1.a;
        ?? r1 = arrayList;
        if (concepts != null) {
            if (arrayList == 0) {
                r1 = fy1Var;
            }
            ArrayList arrayListS1 = v01.S1(r1, wp5Var.getConcepts());
            arrayList = new ArrayList(w01.H0(arrayListS1, 10));
            int size = arrayListS1.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListS1.get(i2);
                i2++;
                cv4 cv4Var = (cv4) obj;
                uj6 uj6Var = (uj6) cv4Var.a;
                uj6 uj6Var2 = (uj6) cv4Var.b;
                String name = uj6Var2.getName();
                if (name == null) {
                    name = uj6Var.getName();
                }
                String summary = uj6Var2.getSummary();
                if (summary == null) {
                    summary = uj6Var.getSummary();
                }
                arrayList.add(new uj6(name, summary));
            }
        }
        List<vj6> snippets = wp5Var.getSnippets();
        ?? arrayList2 = this.snippets;
        ?? r5 = fy1Var;
        if (snippets != null) {
            if (arrayList2 != 0) {
                r5 = arrayList2;
            }
            ArrayList arrayListS2 = v01.S1(r5, wp5Var.getSnippets());
            arrayList2 = new ArrayList(w01.H0(arrayListS2, 10));
            int size2 = arrayListS2.size();
            while (i < size2) {
                Object obj2 = arrayListS2.get(i);
                i++;
                cv4 cv4Var2 = (cv4) obj2;
                vj6 vj6Var = (vj6) cv4Var2.a;
                String caption = ((vj6) cv4Var2.b).getCaption();
                if (caption == null) {
                    caption = vj6Var.getCaption();
                }
                arrayList2.add(new vj6(caption, vj6Var.getCode()));
            }
        }
        return copy$default(this, null, str, null, arrayList, arrayList2, null, str2, null, str3, 165, null);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.artImageUrl;
    }

    public final List<uj6> component4() {
        return this.concepts;
    }

    public final List<vj6> component5() {
        return this.snippets;
    }

    public final Integer component6() {
        return this.unitNumber;
    }

    public final String component7() {
        return this.unitTitle;
    }

    public final Integer component8() {
        return this.totalUnitsNumber;
    }

    public final String component9() {
        return this.chapterTitle;
    }

    public final tj6 copy(String str, String str2, String str3, List<uj6> list, List<vj6> list2, Integer num, String str4, Integer num2, String str5) {
        str.getClass();
        return new tj6(str, str2, str3, list, list2, num, str4, num2, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj6)) {
            return false;
        }
        tj6 tj6Var = (tj6) obj;
        return y33.D(this.id, tj6Var.id) && y33.D(this.title, tj6Var.title) && y33.D(this.artImageUrl, tj6Var.artImageUrl) && y33.D(this.concepts, tj6Var.concepts) && y33.D(this.snippets, tj6Var.snippets) && y33.D(this.unitNumber, tj6Var.unitNumber) && y33.D(this.unitTitle, tj6Var.unitTitle) && y33.D(this.totalUnitsNumber, tj6Var.totalUnitsNumber) && y33.D(this.chapterTitle, tj6Var.chapterTitle);
    }

    public final String getArtImageUrl() {
        return this.artImageUrl;
    }

    public final String getChapterTitle() {
        return this.chapterTitle;
    }

    public final List<uj6> getConcepts() {
        return this.concepts;
    }

    public final String getId() {
        return this.id;
    }

    public final List<vj6> getSnippets() {
        return this.snippets;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTotalUnitsNumber() {
        return this.totalUnitsNumber;
    }

    public final Integer getUnitNumber() {
        return this.unitNumber;
    }

    public final String getUnitTitle() {
        return this.unitTitle;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.artImageUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<uj6> list = this.concepts;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<vj6> list2 = this.snippets;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.unitNumber;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.unitTitle;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.totalUnitsNumber;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.chapterTitle;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final np5 toRecapCard(boolean z) {
        Integer num = this.unitNumber;
        String strL = pp3.l(num != null ? num.intValue() : 0, "unit-");
        Integer num2 = this.unitNumber;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Integer num3 = this.totalUnitsNumber;
        int iIntValue2 = num3 != null ? num3.intValue() : 0;
        String str = this.title;
        if (str == null && (str = this.unitTitle) == null) {
            str = "";
        }
        String str2 = this.chapterTitle;
        return new np5(strL, iIntValue, iIntValue2, str, str2 != null ? str2 : "", null, this.artImageUrl, toRecapConcepts(), toRecapSnippets(), z, false, null, 3104, null);
    }

    public final List<iq5> toRecapConcepts() {
        Iterable iterable = this.concepts;
        if (iterable == null) {
            iterable = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            uj6 uj6Var = (uj6) obj;
            String name = uj6Var.getName();
            if (name == null) {
                name = "";
            }
            String summary = uj6Var.getSummary();
            String str = summary != null ? summary : "";
            iq5 iq5Var = (name.length() == 0 && str.length() == 0) ? null : new iq5(pp3.l(i, "concept-"), name, str);
            if (iq5Var != null) {
                arrayList.add(iq5Var);
            }
            i = i2;
        }
        return arrayList;
    }

    public final List<jq5> toRecapSnippets() {
        Iterable iterable = this.snippets;
        if (iterable == null) {
            iterable = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            vj6 vj6Var = (vj6) obj;
            String caption = vj6Var.getCaption();
            if (caption == null) {
                caption = "";
            }
            String code = vj6Var.getCode();
            String str = code != null ? code : "";
            jq5 jq5Var = (caption.length() == 0 && str.length() == 0) ? null : new jq5(pp3.l(i, "snippet-"), caption, str);
            if (jq5Var != null) {
                arrayList.add(jq5Var);
            }
            i = i2;
        }
        return arrayList;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.artImageUrl;
        List<uj6> list = this.concepts;
        List<vj6> list2 = this.snippets;
        Integer num = this.unitNumber;
        String str4 = this.unitTitle;
        Integer num2 = this.totalUnitsNumber;
        String str5 = this.chapterTitle;
        StringBuilder sbT = gx4.t("StoredRecapCard(id=", str, ", title=", str2, ", artImageUrl=");
        sbT.append(str3);
        sbT.append(", concepts=");
        sbT.append(list);
        sbT.append(", snippets=");
        sbT.append(list2);
        sbT.append(", unitNumber=");
        sbT.append(num);
        sbT.append(", unitTitle=");
        hd1.w(num2, str4, ", totalUnitsNumber=", ", chapterTitle=", sbT);
        return cf0.n(sbT, str5, ")");
    }

    public tj6(String str, String str2, String str3, List<uj6> list, List<vj6> list2, Integer num, String str4, Integer num2, String str5) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.artImageUrl = str3;
        this.concepts = list;
        this.snippets = list2;
        this.unitNumber = num;
        this.unitTitle = str4;
        this.totalUnitsNumber = num2;
        this.chapterTitle = str5;
    }

    public tj6() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}

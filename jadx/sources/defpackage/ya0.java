package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ya0 {
    public static final int $stable = 8;
    private final String intro;
    private final String recommendedChapter;
    private final String recommendedUnit;
    private final String shortDescription;
    private final List<xa0> steps;
    private final String title;
    private final String transitionNarration;
    private final String tutorialTitle;

    public /* synthetic */ ya0(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ya0 copy$default(ya0 ya0Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ya0Var.title;
        }
        if ((i & 2) != 0) {
            str2 = ya0Var.shortDescription;
        }
        if ((i & 4) != 0) {
            str3 = ya0Var.recommendedUnit;
        }
        if ((i & 8) != 0) {
            str4 = ya0Var.recommendedChapter;
        }
        if ((i & 16) != 0) {
            str5 = ya0Var.tutorialTitle;
        }
        if ((i & 32) != 0) {
            str6 = ya0Var.intro;
        }
        if ((i & 64) != 0) {
            str7 = ya0Var.transitionNarration;
        }
        if ((i & 128) != 0) {
            list = ya0Var.steps;
        }
        String str8 = str7;
        List list2 = list;
        String str9 = str5;
        String str10 = str6;
        return ya0Var.copy(str, str2, str3, str4, str9, str10, str8, list2);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.shortDescription;
    }

    public final String component3() {
        return this.recommendedUnit;
    }

    public final String component4() {
        return this.recommendedChapter;
    }

    public final String component5() {
        return this.tutorialTitle;
    }

    public final String component6() {
        return this.intro;
    }

    public final String component7() {
        return this.transitionNarration;
    }

    public final List<xa0> component8() {
        return this.steps;
    }

    public final ya0 copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<xa0> list) {
        return new ya0(str, str2, str3, str4, str5, str6, str7, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya0)) {
            return false;
        }
        ya0 ya0Var = (ya0) obj;
        return y33.D(this.title, ya0Var.title) && y33.D(this.shortDescription, ya0Var.shortDescription) && y33.D(this.recommendedUnit, ya0Var.recommendedUnit) && y33.D(this.recommendedChapter, ya0Var.recommendedChapter) && y33.D(this.tutorialTitle, ya0Var.tutorialTitle) && y33.D(this.intro, ya0Var.intro) && y33.D(this.transitionNarration, ya0Var.transitionNarration) && y33.D(this.steps, ya0Var.steps);
    }

    public final String getIntro() {
        return this.intro;
    }

    public final String getRecommendedChapter() {
        return this.recommendedChapter;
    }

    public final String getRecommendedUnit() {
        return this.recommendedUnit;
    }

    public final String getShortDescription() {
        return this.shortDescription;
    }

    public final List<xa0> getSteps() {
        return this.steps;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTransitionNarration() {
        return this.transitionNarration;
    }

    public final String getTutorialTitle() {
        return this.tutorialTitle;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shortDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.recommendedUnit;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.recommendedChapter;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tutorialTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.intro;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.transitionNarration;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<xa0> list = this.steps;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.shortDescription;
        String str3 = this.recommendedUnit;
        String str4 = this.recommendedChapter;
        String str5 = this.tutorialTitle;
        String str6 = this.intro;
        String str7 = this.transitionNarration;
        List<xa0> list = this.steps;
        StringBuilder sbT = gx4.t("BigProjectTranslation(title=", str, ", shortDescription=", str2, ", recommendedUnit=");
        j12.z(sbT, str3, ", recommendedChapter=", str4, ", tutorialTitle=");
        j12.z(sbT, str5, ", intro=", str6, ", transitionNarration=");
        sbT.append(str7);
        sbT.append(", steps=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public ya0(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<xa0> list) {
        this.title = str;
        this.shortDescription = str2;
        this.recommendedUnit = str3;
        this.recommendedChapter = str4;
        this.tutorialTitle = str5;
        this.intro = str6;
        this.transitionNarration = str7;
        this.steps = list;
    }

    public ya0() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }
}

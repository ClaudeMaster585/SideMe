package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class pt3 {
    public static final int $stable = 8;
    private final String aiProjectSenseiIntro;
    private final String aiProjectSenseiIntroAudioAlignmentUrl;
    private final String aiProjectSenseiIntroAudioUrl;
    private final String aiProjectTitle;
    private final String bugGoal;
    private final Map<String, ci0> bugPrompts;
    private final String campfireTitle;
    private final String description;
    private final String goal;
    private final String language;
    private final String miniProjectTitle;
    private final v67 miniProjectTitleTextBlock;
    private final String title;

    public /* synthetic */ pt3(String str, String str2, String str3, String str4, String str5, v67 v67Var, String str6, String str7, String str8, String str9, String str10, String str11, Map map, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : v67Var, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : str9, (i & 1024) != 0 ? null : str10, (i & SemanticState.Modal) != 0 ? null : str11, (i & 4096) != 0 ? null : map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ pt3 copy$default(pt3 pt3Var, String str, String str2, String str3, String str4, String str5, v67 v67Var, String str6, String str7, String str8, String str9, String str10, String str11, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pt3Var.language;
        }
        return pt3Var.copy(str, (i & 2) != 0 ? pt3Var.title : str2, (i & 4) != 0 ? pt3Var.description : str3, (i & 8) != 0 ? pt3Var.goal : str4, (i & 16) != 0 ? pt3Var.miniProjectTitle : str5, (i & 32) != 0 ? pt3Var.miniProjectTitleTextBlock : v67Var, (i & 64) != 0 ? pt3Var.aiProjectTitle : str6, (i & 128) != 0 ? pt3Var.aiProjectSenseiIntro : str7, (i & 256) != 0 ? pt3Var.aiProjectSenseiIntroAudioUrl : str8, (i & 512) != 0 ? pt3Var.aiProjectSenseiIntroAudioAlignmentUrl : str9, (i & 1024) != 0 ? pt3Var.campfireTitle : str10, (i & SemanticState.Modal) != 0 ? pt3Var.bugGoal : str11, (i & 4096) != 0 ? pt3Var.bugPrompts : map);
    }

    public final String component1() {
        return this.language;
    }

    public final String component10() {
        return this.aiProjectSenseiIntroAudioAlignmentUrl;
    }

    public final String component11() {
        return this.campfireTitle;
    }

    public final String component12() {
        return this.bugGoal;
    }

    public final Map<String, ci0> component13() {
        return this.bugPrompts;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final String component4() {
        return this.goal;
    }

    public final String component5() {
        return this.miniProjectTitle;
    }

    public final v67 component6() {
        return this.miniProjectTitleTextBlock;
    }

    public final String component7() {
        return this.aiProjectTitle;
    }

    public final String component8() {
        return this.aiProjectSenseiIntro;
    }

    public final String component9() {
        return this.aiProjectSenseiIntroAudioUrl;
    }

    public final pt3 copy(String str, String str2, String str3, String str4, String str5, v67 v67Var, String str6, String str7, String str8, String str9, String str10, String str11, Map<String, ci0> map) {
        return new pt3(str, str2, str3, str4, str5, v67Var, str6, str7, str8, str9, str10, str11, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt3)) {
            return false;
        }
        pt3 pt3Var = (pt3) obj;
        return y33.D(this.language, pt3Var.language) && y33.D(this.title, pt3Var.title) && y33.D(this.description, pt3Var.description) && y33.D(this.goal, pt3Var.goal) && y33.D(this.miniProjectTitle, pt3Var.miniProjectTitle) && y33.D(this.miniProjectTitleTextBlock, pt3Var.miniProjectTitleTextBlock) && y33.D(this.aiProjectTitle, pt3Var.aiProjectTitle) && y33.D(this.aiProjectSenseiIntro, pt3Var.aiProjectSenseiIntro) && y33.D(this.aiProjectSenseiIntroAudioUrl, pt3Var.aiProjectSenseiIntroAudioUrl) && y33.D(this.aiProjectSenseiIntroAudioAlignmentUrl, pt3Var.aiProjectSenseiIntroAudioAlignmentUrl) && y33.D(this.campfireTitle, pt3Var.campfireTitle) && y33.D(this.bugGoal, pt3Var.bugGoal) && y33.D(this.bugPrompts, pt3Var.bugPrompts);
    }

    public final String getAiProjectSenseiIntro() {
        return this.aiProjectSenseiIntro;
    }

    public final String getAiProjectSenseiIntroAudioAlignmentUrl() {
        return this.aiProjectSenseiIntroAudioAlignmentUrl;
    }

    public final String getAiProjectSenseiIntroAudioUrl() {
        return this.aiProjectSenseiIntroAudioUrl;
    }

    public final String getAiProjectTitle() {
        return this.aiProjectTitle;
    }

    public final String getBugGoal() {
        return this.bugGoal;
    }

    public final Map<String, ci0> getBugPrompts() {
        return this.bugPrompts;
    }

    public final String getCampfireTitle() {
        return this.campfireTitle;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getGoal() {
        return this.goal;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getMiniProjectTitle() {
        return this.miniProjectTitle;
    }

    public final v67 getMiniProjectTitleTextBlock() {
        return this.miniProjectTitleTextBlock;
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
        String str4 = this.goal;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.miniProjectTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        v67 v67Var = this.miniProjectTitleTextBlock;
        int iHashCode6 = (iHashCode5 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        String str6 = this.aiProjectTitle;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.aiProjectSenseiIntro;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.aiProjectSenseiIntroAudioUrl;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.aiProjectSenseiIntroAudioAlignmentUrl;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.campfireTitle;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.bugGoal;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Map<String, ci0> map = this.bugPrompts;
        return iHashCode12 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        String str = this.language;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.goal;
        String str5 = this.miniProjectTitle;
        v67 v67Var = this.miniProjectTitleTextBlock;
        String str6 = this.aiProjectTitle;
        String str7 = this.aiProjectSenseiIntro;
        String str8 = this.aiProjectSenseiIntroAudioUrl;
        String str9 = this.aiProjectSenseiIntroAudioAlignmentUrl;
        String str10 = this.campfireTitle;
        String str11 = this.bugGoal;
        Map<String, ci0> map = this.bugPrompts;
        StringBuilder sbT = gx4.t("LevelTranslation(language=", str, ", title=", str2, ", description=");
        j12.z(sbT, str3, ", goal=", str4, ", miniProjectTitle=");
        sbT.append(str5);
        sbT.append(", miniProjectTitleTextBlock=");
        sbT.append(v67Var);
        sbT.append(", aiProjectTitle=");
        j12.z(sbT, str6, ", aiProjectSenseiIntro=", str7, ", aiProjectSenseiIntroAudioUrl=");
        j12.z(sbT, str8, ", aiProjectSenseiIntroAudioAlignmentUrl=", str9, ", campfireTitle=");
        j12.z(sbT, str10, ", bugGoal=", str11, ", bugPrompts=");
        sbT.append(map);
        sbT.append(")");
        return sbT.toString();
    }

    public pt3(String str, String str2, String str3, String str4, String str5, v67 v67Var, String str6, String str7, String str8, String str9, String str10, String str11, Map<String, ci0> map) {
        this.language = str;
        this.title = str2;
        this.description = str3;
        this.goal = str4;
        this.miniProjectTitle = str5;
        this.miniProjectTitleTextBlock = v67Var;
        this.aiProjectTitle = str6;
        this.aiProjectSenseiIntro = str7;
        this.aiProjectSenseiIntroAudioUrl = str8;
        this.aiProjectSenseiIntroAudioAlignmentUrl = str9;
        this.campfireTitle = str10;
        this.bugGoal = str11;
        this.bugPrompts = map;
    }

    public pt3() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }
}

package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class c80 {
    private final String academicFieldId;
    private final String chapterId;
    private final Integer chapterNumber;
    private final String chapterUnitId;
    private final String character;
    private final String code;
    private final String codingLanguage;
    private final String courseId;
    private final Date creationDate;
    private final String description;
    private final Integer durationMinutes;
    private final String fullSizeImageUrl;

    @DocumentId
    private final String id;
    private final String recommendedChapter;
    private final String recommendedUnit;
    private Boolean requiresSuper;
    private final String script;
    private final String shortDescription;
    private Boolean showInLearningPath;
    private final String thumbnailImageUrl;
    private final String title;
    private final sj6 tutorial;
    private final Integer unitNumber;
    private final Integer xpReward;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public /* synthetic */ c80(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, String str7, String str8, String str9, String str10, String str11, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str12, String str13, String str14, String str15, String str16, sj6 sj6Var, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & SemanticState.Modal) != 0 ? null : str10, (i & 4096) != 0 ? null : str11, (i & SemanticState.Multiline) != 0 ? null : num3, (i & 16384) != 0 ? null : num4, (i & 32768) != 0 ? null : bool, (i & 65536) != 0 ? null : bool2, (i & 131072) != 0 ? null : str12, (i & 262144) != 0 ? null : str13, (i & 524288) != 0 ? null : str14, (i & 1048576) != 0 ? null : str15, (i & 2097152) != 0 ? null : str16, (i & 4194304) != 0 ? null : sj6Var, (i & 8388608) != 0 ? null : date);
    }

    public static /* synthetic */ c80 copy$default(c80 c80Var, String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, String str7, String str8, String str9, String str10, String str11, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str12, String str13, String str14, String str15, String str16, sj6 sj6Var, Date date, int i, Object obj) {
        Date date2;
        sj6 sj6Var2;
        String str17 = (i & 1) != 0 ? c80Var.id : str;
        String str18 = (i & 2) != 0 ? c80Var.academicFieldId : str2;
        String str19 = (i & 4) != 0 ? c80Var.courseId : str3;
        String str20 = (i & 8) != 0 ? c80Var.chapterId : str4;
        String str21 = (i & 16) != 0 ? c80Var.chapterUnitId : str5;
        Integer num5 = (i & 32) != 0 ? c80Var.unitNumber : num;
        Integer num6 = (i & 64) != 0 ? c80Var.chapterNumber : num2;
        String str22 = (i & 128) != 0 ? c80Var.codingLanguage : str6;
        String str23 = (i & 256) != 0 ? c80Var.title : str7;
        String str24 = (i & 512) != 0 ? c80Var.description : str8;
        String str25 = (i & 1024) != 0 ? c80Var.shortDescription : str9;
        String str26 = (i & SemanticState.Modal) != 0 ? c80Var.recommendedUnit : str10;
        String str27 = (i & 4096) != 0 ? c80Var.recommendedChapter : str11;
        Integer num7 = (i & SemanticState.Multiline) != 0 ? c80Var.durationMinutes : num3;
        String str28 = str17;
        Integer num8 = (i & 16384) != 0 ? c80Var.xpReward : num4;
        Boolean bool3 = (i & 32768) != 0 ? c80Var.showInLearningPath : bool;
        Boolean bool4 = (i & 65536) != 0 ? c80Var.requiresSuper : bool2;
        String str29 = (i & 131072) != 0 ? c80Var.fullSizeImageUrl : str12;
        String str30 = (i & 262144) != 0 ? c80Var.thumbnailImageUrl : str13;
        String str31 = (i & 524288) != 0 ? c80Var.character : str14;
        String str32 = (i & 1048576) != 0 ? c80Var.code : str15;
        String str33 = (i & 2097152) != 0 ? c80Var.script : str16;
        sj6 sj6Var3 = (i & 4194304) != 0 ? c80Var.tutorial : sj6Var;
        if ((i & 8388608) != 0) {
            sj6Var2 = sj6Var3;
            date2 = c80Var.creationDate;
        } else {
            date2 = date;
            sj6Var2 = sj6Var3;
        }
        return c80Var.copy(str28, str18, str19, str20, str21, num5, num6, str22, str23, str24, str25, str26, str27, num7, num8, bool3, bool4, str29, str30, str31, str32, str33, sj6Var2, date2);
    }

    public final c80 applyTranslation(ya0 ya0Var) {
        xa0 xa0Var;
        ya0Var.getClass();
        sj6 sj6Var = this.tutorial;
        sj6 sj6VarCopy$default = null;
        if (sj6Var != null) {
            String tutorialTitle = ya0Var.getTutorialTitle();
            if (tutorialTitle == null) {
                tutorialTitle = sj6Var.getTitle();
            }
            String intro = ya0Var.getIntro();
            if (intro == null) {
                intro = sj6Var.getIntro();
            }
            String str = intro;
            String transitionNarration = ya0Var.getTransitionNarration();
            if (transitionNarration == null) {
                transitionNarration = sj6Var.getTransitionNarration();
            }
            String str2 = transitionNarration;
            List<rj6> steps = sj6Var.getSteps();
            ArrayList arrayList = new ArrayList(w01.H0(steps, 10));
            int i = 0;
            for (Object obj : steps) {
                int i2 = i + 1;
                if (i < 0) {
                    w70.B0();
                    throw null;
                }
                rj6 rj6VarCopy$default = (rj6) obj;
                List<xa0> steps2 = ya0Var.getSteps();
                if (steps2 != null && (xa0Var = (xa0) v01.b1(i, steps2)) != null) {
                    mz0 line = rj6VarCopy$default.getAction().getLine();
                    mz0 mz0VarCopy$default = (xa0Var.getComment() == null || line == null || line.getCodeSegments().size() != 1) ? line : mz0.copy$default(line, null, 0, w70.o0(tz0.copy$default(line.getCodeSegments().get(0), null, 0, 0, xa0Var.getComment(), null, false, 55, null)), false, 11, null);
                    boolean z = xa0Var.getNarration() != null;
                    String narration = xa0Var.getNarration();
                    if (narration == null) {
                        narration = rj6VarCopy$default.getNarration();
                    }
                    String str3 = narration;
                    String phaseTitle = xa0Var.getPhaseTitle();
                    if (phaseTitle == null) {
                        phaseTitle = rj6VarCopy$default.getPhaseTitle();
                    }
                    String str4 = phaseTitle;
                    String str5 = kr.a;
                    String audioUrl = rj6VarCopy$default.getAudioUrl();
                    xa0Var.getAudioUrl();
                    String audioAlignmentUrl = rj6VarCopy$default.getAudioAlignmentUrl();
                    xa0Var.getAudioAlignmentUrl();
                    rj6VarCopy$default = rj6.copy$default(rj6VarCopy$default, str4, str3, mz0VarCopy$default != line ? pj6.copy$default(rj6VarCopy$default.getAction(), null, null, mz0VarCopy$default, null, null, null, 59, null) : rj6VarCopy$default.getAction(), null, audioUrl, z ? null : audioAlignmentUrl, 8, null);
                }
                arrayList.add(rj6VarCopy$default);
                i = i2;
            }
            sj6VarCopy$default = sj6.copy$default(sj6Var, tutorialTitle, null, str, str2, null, arrayList, 18, null);
        }
        String title = ya0Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str6 = title;
        String shortDescription = ya0Var.getShortDescription();
        if (shortDescription == null) {
            shortDescription = this.shortDescription;
        }
        String str7 = shortDescription;
        String recommendedUnit = ya0Var.getRecommendedUnit();
        if (recommendedUnit == null) {
            recommendedUnit = this.recommendedUnit;
        }
        String str8 = recommendedUnit;
        String recommendedChapter = ya0Var.getRecommendedChapter();
        if (recommendedChapter == null) {
            recommendedChapter = this.recommendedChapter;
        }
        String str9 = recommendedChapter;
        if (sj6VarCopy$default == null) {
            sj6VarCopy$default = this.tutorial;
        }
        return copy$default(this, null, null, null, null, null, null, null, null, str6, null, str7, str8, str9, null, null, null, null, null, null, null, null, null, sj6VarCopy$default, null, 12575487, null);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.description;
    }

    public final String component11() {
        return this.shortDescription;
    }

    public final String component12() {
        return this.recommendedUnit;
    }

    public final String component13() {
        return this.recommendedChapter;
    }

    public final Integer component14() {
        return this.durationMinutes;
    }

    public final Integer component15() {
        return this.xpReward;
    }

    public final Boolean component16() {
        return this.showInLearningPath;
    }

    public final Boolean component17() {
        return this.requiresSuper;
    }

    public final String component18() {
        return this.fullSizeImageUrl;
    }

    public final String component19() {
        return this.thumbnailImageUrl;
    }

    public final String component2() {
        return this.academicFieldId;
    }

    public final String component20() {
        return this.character;
    }

    public final String component21() {
        return this.code;
    }

    public final String component22() {
        return this.script;
    }

    public final sj6 component23() {
        return this.tutorial;
    }

    public final Date component24() {
        return this.creationDate;
    }

    public final String component3() {
        return this.courseId;
    }

    public final String component4() {
        return this.chapterId;
    }

    public final String component5() {
        return this.chapterUnitId;
    }

    public final Integer component6() {
        return this.unitNumber;
    }

    public final Integer component7() {
        return this.chapterNumber;
    }

    public final String component8() {
        return this.codingLanguage;
    }

    public final String component9() {
        return this.title;
    }

    public final c80 copy(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, String str7, String str8, String str9, String str10, String str11, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str12, String str13, String str14, String str15, String str16, sj6 sj6Var, Date date) {
        str.getClass();
        return new c80(str, str2, str3, str4, str5, num, num2, str6, str7, str8, str9, str10, str11, num3, num4, bool, bool2, str12, str13, str14, str15, str16, sj6Var, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c80)) {
            return false;
        }
        c80 c80Var = (c80) obj;
        return y33.D(this.id, c80Var.id) && y33.D(this.academicFieldId, c80Var.academicFieldId) && y33.D(this.courseId, c80Var.courseId) && y33.D(this.chapterId, c80Var.chapterId) && y33.D(this.chapterUnitId, c80Var.chapterUnitId) && y33.D(this.unitNumber, c80Var.unitNumber) && y33.D(this.chapterNumber, c80Var.chapterNumber) && y33.D(this.codingLanguage, c80Var.codingLanguage) && y33.D(this.title, c80Var.title) && y33.D(this.description, c80Var.description) && y33.D(this.shortDescription, c80Var.shortDescription) && y33.D(this.recommendedUnit, c80Var.recommendedUnit) && y33.D(this.recommendedChapter, c80Var.recommendedChapter) && y33.D(this.durationMinutes, c80Var.durationMinutes) && y33.D(this.xpReward, c80Var.xpReward) && y33.D(this.showInLearningPath, c80Var.showInLearningPath) && y33.D(this.requiresSuper, c80Var.requiresSuper) && y33.D(this.fullSizeImageUrl, c80Var.fullSizeImageUrl) && y33.D(this.thumbnailImageUrl, c80Var.thumbnailImageUrl) && y33.D(this.character, c80Var.character) && y33.D(this.code, c80Var.code) && y33.D(this.script, c80Var.script) && y33.D(this.tutorial, c80Var.tutorial) && y33.D(this.creationDate, c80Var.creationDate);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final String getChapterId() {
        return this.chapterId;
    }

    public final Integer getChapterNumber() {
        return this.chapterNumber;
    }

    public final String getChapterUnitId() {
        return this.chapterUnitId;
    }

    public final String getCharacter() {
        return this.character;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getCodingLanguage() {
        return this.codingLanguage;
    }

    public final String getCourseId() {
        return this.courseId;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Integer getDurationMinutes() {
        return this.durationMinutes;
    }

    public final String getDurationText() {
        Integer num = this.durationMinutes;
        return (num != null ? num.intValue() : 45) + "m";
    }

    public final String getFullSizeImageUrl() {
        return this.fullSizeImageUrl;
    }

    public final String getId() {
        return this.id;
    }

    public final String getPitch() {
        Object obj;
        ArrayList arrayListP0 = fv.p0(new String[]{this.shortDescription, this.description});
        int size = arrayListP0.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListP0.get(i);
            i++;
        } while (pp6.K0((String) obj));
        String str = (String) obj;
        return str == null ? "" : str;
    }

    public final String getRecommendationText() {
        a aVar = Companion;
        ArrayList arrayListP0 = fv.p0(new String[]{aVar.normalizedRecommendation(this.recommendedChapter, "Chapter"), aVar.normalizedRecommendation(this.recommendedUnit, "Unit")});
        if (arrayListP0.isEmpty()) {
            return null;
        }
        return "Recommended: ".concat(v01.g1(arrayListP0, ", ", null, null, null, 62));
    }

    public final String getRecommendedChapter() {
        return this.recommendedChapter;
    }

    public final String getRecommendedUnit() {
        return this.recommendedUnit;
    }

    @PropertyName("requiresSuper")
    public final Boolean getRequiresSuper() {
        return this.requiresSuper;
    }

    public final q01 getResolvedLanguage() {
        return q01.Companion.resolve(this.codingLanguage);
    }

    public final String getScript() {
        return this.script;
    }

    public final String getShortDescription() {
        return this.shortDescription;
    }

    @PropertyName("showInLearningPath")
    public final Boolean getShowInLearningPath() {
        return this.showInLearningPath;
    }

    public final String getThumbnailImageUrl() {
        return this.thumbnailImageUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final sj6 getTutorial() {
        return this.tutorial;
    }

    /* JADX INFO: renamed from: getUnitColor-0d7_KjU, reason: not valid java name */
    public final long m391getUnitColor0d7_KjU() {
        Integer num = this.unitNumber;
        int iIntValue = ((num != null ? num.intValue() : 0) - 1) % 4;
        int i = iIntValue + ((((iIntValue ^ 4) & ((-iIntValue) | iIntValue)) >> 31) & 4);
        if (i == 0) {
            return e11.y0;
        }
        if (i != 1) {
            return i != 2 ? e11.A0 : e11.E0;
        }
        return e11.C0;
    }

    public final Integer getUnitNumber() {
        return this.unitNumber;
    }

    /* JADX INFO: renamed from: getUnitShadowColor-0d7_KjU, reason: not valid java name */
    public final long m392getUnitShadowColor0d7_KjU() {
        Integer num = this.unitNumber;
        int iIntValue = ((num != null ? num.intValue() : 0) - 1) % 4;
        int i = iIntValue + ((((iIntValue ^ 4) & ((-iIntValue) | iIntValue)) >> 31) & 4);
        if (i == 0) {
            return e11.z0;
        }
        if (i != 1) {
            return i != 2 ? e11.B0 : e11.F0;
        }
        return e11.D0;
    }

    public final Integer getXpReward() {
        return this.xpReward;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.academicFieldId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.courseId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.chapterId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.chapterUnitId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.unitNumber;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.chapterNumber;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.codingLanguage;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.description;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shortDescription;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.recommendedUnit;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.recommendedChapter;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num3 = this.durationMinutes;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.xpReward;
        int iHashCode15 = (iHashCode14 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.showInLearningPath;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.requiresSuper;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str11 = this.fullSizeImageUrl;
        int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.thumbnailImageUrl;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.character;
        int iHashCode20 = (iHashCode19 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.code;
        int iHashCode21 = (iHashCode20 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.script;
        int iHashCode22 = (iHashCode21 + (str15 == null ? 0 : str15.hashCode())) * 31;
        sj6 sj6Var = this.tutorial;
        int iHashCode23 = (iHashCode22 + (sj6Var == null ? 0 : sj6Var.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode23 + (date != null ? date.hashCode() : 0);
    }

    @PropertyName("requiresSuper")
    public final void setRequiresSuper(Boolean bool) {
        this.requiresSuper = bool;
    }

    @PropertyName("showInLearningPath")
    public final void setShowInLearningPath(Boolean bool) {
        this.showInLearningPath = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        String str4 = this.chapterId;
        String str5 = this.chapterUnitId;
        Integer num = this.unitNumber;
        Integer num2 = this.chapterNumber;
        String str6 = this.codingLanguage;
        String str7 = this.title;
        String str8 = this.description;
        String str9 = this.shortDescription;
        String str10 = this.recommendedUnit;
        String str11 = this.recommendedChapter;
        Integer num3 = this.durationMinutes;
        Integer num4 = this.xpReward;
        Boolean bool = this.showInLearningPath;
        Boolean bool2 = this.requiresSuper;
        String str12 = this.fullSizeImageUrl;
        String str13 = this.thumbnailImageUrl;
        String str14 = this.character;
        String str15 = this.code;
        String str16 = this.script;
        sj6 sj6Var = this.tutorial;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("BigProject(id=", str, ", academicFieldId=", str2, ", courseId=");
        j12.z(sbT, str3, ", chapterId=", str4, ", chapterUnitId=");
        hd1.w(num, str5, ", unitNumber=", ", chapterNumber=", sbT);
        cf0.r(num2, ", codingLanguage=", str6, ", title=", sbT);
        j12.z(sbT, str7, ", description=", str8, ", shortDescription=");
        j12.z(sbT, str9, ", recommendedUnit=", str10, ", recommendedChapter=");
        hd1.w(num3, str11, ", durationMinutes=", ", xpReward=", sbT);
        sbT.append(num4);
        sbT.append(", showInLearningPath=");
        sbT.append(bool);
        sbT.append(", requiresSuper=");
        sbT.append(bool2);
        sbT.append(", fullSizeImageUrl=");
        sbT.append(str12);
        sbT.append(", thumbnailImageUrl=");
        j12.z(sbT, str13, ", character=", str14, ", code=");
        j12.z(sbT, str15, ", script=", str16, ", tutorial=");
        sbT.append(sj6Var);
        sbT.append(", creationDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final String normalizedRecommendation(String str, String str2) {
            str2.getClass();
            String string = str != null ? pp6.h1(str).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() == 0) {
                return null;
            }
            Locale locale = Locale.ROOT;
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = str2.toLowerCase(locale);
            lowerCase2.getClass();
            return wp6.u0(lowerCase, lowerCase2, false) ? string : hd1.q(str2, " ", string);
        }

        private a() {
        }
    }

    public c80(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, String str7, String str8, String str9, String str10, String str11, Integer num3, Integer num4, Boolean bool, Boolean bool2, String str12, String str13, String str14, String str15, String str16, sj6 sj6Var, Date date) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.chapterId = str4;
        this.chapterUnitId = str5;
        this.unitNumber = num;
        this.chapterNumber = num2;
        this.codingLanguage = str6;
        this.title = str7;
        this.description = str8;
        this.shortDescription = str9;
        this.recommendedUnit = str10;
        this.recommendedChapter = str11;
        this.durationMinutes = num3;
        this.xpReward = num4;
        this.showInLearningPath = bool;
        this.requiresSuper = bool2;
        this.fullSizeImageUrl = str12;
        this.thumbnailImageUrl = str13;
        this.character = str14;
        this.code = str15;
        this.script = str16;
        this.tutorial = sj6Var;
        this.creationDate = date;
    }

    public c80() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16777215, null);
    }
}

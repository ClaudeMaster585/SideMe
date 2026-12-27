package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.Date;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class om3 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final String aiProjectExample;
    private final String aiProjectExampleOutput;
    private final String aiProjectSenseiIntro;
    private final String aiProjectSenseiIntroAudioAlignmentUrl;
    private final String aiProjectSenseiIntroAudioUrl;
    private final String aiProjectTitle;
    private final String bugExpectedOutput;
    private final String bugGoal;
    private final Map<String, ci0> bugPrompts;
    private final List<yh0> bugWorkingLineEffects;
    private final ex0 bugWorkingProgram;
    private final String campfireDraft;
    private final String campfireScript;
    private final String chapterId;
    private final Integer chapterNumber;
    private final String chapterUnitId;
    private final Integer chapterUnitNumber;
    private final String character;
    private final String codingLanguage;
    private final String courseId;
    private final Date creationDate;
    private final String description;
    private final String gameDraft;
    private final String gameScript;
    private final String goal;

    @DocumentId
    private final String id;
    private final Integer levelNumber;
    private final String miniProjectCode;
    private final ex0 miniProjectCodeBlock;
    private final Integer miniProjectDifficulty;
    private final Integer miniProjectEstimatedMinutes;
    private final String miniProjectTitle;
    private final v67 miniProjectTitleTextBlock;
    private final String openingIllustration;
    private final String preComputedConsoleOutput;
    private final List<ua1> preComputedConsoleTurns;
    private final String projectStepsDraft;
    private final Boolean requiresSuper;
    private final String status;
    private final String title;
    private final Integer totalLevelsNumber;
    private final Integer treasureRewardAmount;
    private final String treasureRewardType;
    private final String type;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ om3(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, ex0 ex0Var, v67 v67Var, Integer num, Integer num2, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, ex0 ex0Var2, List list, Map map, String str23, String str24, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, String str25, String str26, String str27, String str28, String str29, Date date, String str30, List list2, int i, int i2, xk1 xk1Var) {
        String str31 = (i & 1) != 0 ? "" : str;
        this(str31, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : v67Var, (i & SemanticState.Modal) != 0 ? null : num, (i & 4096) != 0 ? null : num2, (i & SemanticState.Multiline) != 0 ? null : str9, (i & 16384) != 0 ? null : str10, (i & 32768) != 0 ? null : str11, (i & 65536) != 0 ? null : str12, (i & 131072) != 0 ? null : str13, (i & 262144) != 0 ? null : str14, (i & 524288) != 0 ? null : str15, (i & 1048576) != 0 ? null : str16, (i & 2097152) != 0 ? null : str17, (i & 4194304) != 0 ? null : str18, (i & 8388608) != 0 ? null : str19, (i & 16777216) != 0 ? null : str20, (i & 33554432) != 0 ? null : str21, (i & 67108864) != 0 ? null : str22, (i & 134217728) != 0 ? null : ex0Var2, (i & 268435456) != 0 ? null : list, (i & 536870912) != 0 ? null : map, (i & 1073741824) != 0 ? null : str23, (i & z02.INVALID_ID) != 0 ? null : str24, (i2 & 1) != 0 ? null : num3, (i2 & 2) != 0 ? null : num4, (i2 & 4) != 0 ? null : num5, (i2 & 8) != 0 ? null : num6, (i2 & 16) != 0 ? null : num7, (i2 & 32) != 0 ? null : str25, (i2 & 64) != 0 ? null : str26, (i2 & 128) != 0 ? null : str27, (i2 & 256) != 0 ? null : str28, (i2 & 512) != 0 ? null : str29, (i2 & 1024) != 0 ? null : date, (i2 & SemanticState.Modal) != 0 ? null : str30, (i2 & 4096) != 0 ? null : list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ om3 copy$default(om3 om3Var, String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, ex0 ex0Var, v67 v67Var, Integer num, Integer num2, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, ex0 ex0Var2, List list, Map map, String str23, String str24, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, String str25, String str26, String str27, String str28, String str29, Date date, String str30, List list2, int i, int i2, Object obj) {
        return om3Var.copy((i & 1) != 0 ? om3Var.id : str, (i & 2) != 0 ? om3Var.title : str2, (i & 4) != 0 ? om3Var.description : str3, (i & 8) != 0 ? om3Var.goal : str4, (i & 16) != 0 ? om3Var.type : str5, (i & 32) != 0 ? om3Var.requiresSuper : bool, (i & 64) != 0 ? om3Var.status : str6, (i & 128) != 0 ? om3Var.miniProjectTitle : str7, (i & 256) != 0 ? om3Var.miniProjectCode : str8, (i & 512) != 0 ? om3Var.miniProjectCodeBlock : ex0Var, (i & 1024) != 0 ? om3Var.miniProjectTitleTextBlock : v67Var, (i & SemanticState.Modal) != 0 ? om3Var.miniProjectDifficulty : num, (i & 4096) != 0 ? om3Var.miniProjectEstimatedMinutes : num2, (i & SemanticState.Multiline) != 0 ? om3Var.openingIllustration : str9, (i & 16384) != 0 ? om3Var.aiProjectTitle : str10, (i & 32768) != 0 ? om3Var.aiProjectExample : str11, (i & 65536) != 0 ? om3Var.aiProjectExampleOutput : str12, (i & 131072) != 0 ? om3Var.aiProjectSenseiIntro : str13, (i & 262144) != 0 ? om3Var.aiProjectSenseiIntroAudioUrl : str14, (i & 524288) != 0 ? om3Var.aiProjectSenseiIntroAudioAlignmentUrl : str15, (i & 1048576) != 0 ? om3Var.campfireScript : str16, (i & 2097152) != 0 ? om3Var.campfireDraft : str17, (i & 4194304) != 0 ? om3Var.gameScript : str18, (i & 8388608) != 0 ? om3Var.gameDraft : str19, (i & 16777216) != 0 ? om3Var.projectStepsDraft : str20, (i & 33554432) != 0 ? om3Var.bugGoal : str21, (i & 67108864) != 0 ? om3Var.bugExpectedOutput : str22, (i & 134217728) != 0 ? om3Var.bugWorkingProgram : ex0Var2, (i & 268435456) != 0 ? om3Var.bugWorkingLineEffects : list, (i & 536870912) != 0 ? om3Var.bugPrompts : map, (i & 1073741824) != 0 ? om3Var.character : str23, (i & z02.INVALID_ID) != 0 ? om3Var.treasureRewardType : str24, (i2 & 1) != 0 ? om3Var.treasureRewardAmount : num3, (i2 & 2) != 0 ? om3Var.levelNumber : num4, (i2 & 4) != 0 ? om3Var.chapterNumber : num5, (i2 & 8) != 0 ? om3Var.chapterUnitNumber : num6, (i2 & 16) != 0 ? om3Var.totalLevelsNumber : num7, (i2 & 32) != 0 ? om3Var.academicFieldId : str25, (i2 & 64) != 0 ? om3Var.courseId : str26, (i2 & 128) != 0 ? om3Var.codingLanguage : str27, (i2 & 256) != 0 ? om3Var.chapterId : str28, (i2 & 512) != 0 ? om3Var.chapterUnitId : str29, (i2 & 1024) != 0 ? om3Var.creationDate : date, (i2 & SemanticState.Modal) != 0 ? om3Var.preComputedConsoleOutput : str30, (i2 & 4096) != 0 ? om3Var.preComputedConsoleTurns : list2);
    }

    private final boolean getHasAuthoredAIProject() {
        String str = this.aiProjectTitle;
        if (str != null && !pp6.K0(str)) {
            return true;
        }
        String str2 = this.aiProjectExample;
        return (str2 == null || pp6.K0(str2)) ? false : true;
    }

    public final om3 applyTranslation(pt3 pt3Var) {
        String str;
        String str2;
        pt3Var.getClass();
        boolean z = pt3Var.getAiProjectSenseiIntro() != null;
        String title = pt3Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str3 = title;
        String description = pt3Var.getDescription();
        if (description == null) {
            description = this.description;
        }
        String str4 = description;
        String goal = pt3Var.getGoal();
        if (goal == null) {
            goal = this.goal;
        }
        String str5 = goal;
        String miniProjectTitle = pt3Var.getMiniProjectTitle();
        if (miniProjectTitle == null) {
            miniProjectTitle = this.miniProjectTitle;
        }
        String str6 = miniProjectTitle;
        v67 miniProjectTitleTextBlock = pt3Var.getMiniProjectTitleTextBlock();
        if (miniProjectTitleTextBlock == null) {
            miniProjectTitleTextBlock = this.miniProjectTitleTextBlock;
        }
        v67 v67Var = miniProjectTitleTextBlock;
        String aiProjectTitle = pt3Var.getAiProjectTitle();
        if (aiProjectTitle == null) {
            aiProjectTitle = this.aiProjectTitle;
        }
        String str7 = aiProjectTitle;
        String aiProjectSenseiIntro = pt3Var.getAiProjectSenseiIntro();
        if (aiProjectSenseiIntro == null) {
            aiProjectSenseiIntro = this.aiProjectSenseiIntro;
        }
        String str8 = aiProjectSenseiIntro;
        if (z) {
            String str9 = kr.a;
            str = this.aiProjectSenseiIntroAudioUrl;
            pt3Var.getAiProjectSenseiIntroAudioUrl();
        } else {
            str = this.aiProjectSenseiIntroAudioUrl;
        }
        String str10 = str;
        if (z) {
            String str11 = kr.a;
            pt3Var.getAiProjectSenseiIntroAudioAlignmentUrl();
            str2 = null;
        } else {
            str2 = this.aiProjectSenseiIntroAudioAlignmentUrl;
        }
        String str12 = str2;
        String bugGoal = pt3Var.getBugGoal();
        if (bugGoal == null) {
            bugGoal = this.bugGoal;
        }
        return copy$default(this, null, str3, str4, str5, null, null, null, str6, null, null, v67Var, null, null, null, str7, null, null, str8, str10, str12, null, null, null, null, null, bugGoal, null, null, null, ki0.applyTranslation(this.bugPrompts, pt3Var.getBugPrompts()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -571360399, 8191, null);
    }

    public final String component1() {
        return this.id;
    }

    public final ex0 component10() {
        return this.miniProjectCodeBlock;
    }

    public final v67 component11() {
        return this.miniProjectTitleTextBlock;
    }

    public final Integer component12() {
        return this.miniProjectDifficulty;
    }

    public final Integer component13() {
        return this.miniProjectEstimatedMinutes;
    }

    public final String component14() {
        return this.openingIllustration;
    }

    public final String component15() {
        return this.aiProjectTitle;
    }

    public final String component16() {
        return this.aiProjectExample;
    }

    public final String component17() {
        return this.aiProjectExampleOutput;
    }

    public final String component18() {
        return this.aiProjectSenseiIntro;
    }

    public final String component19() {
        return this.aiProjectSenseiIntroAudioUrl;
    }

    public final String component2() {
        return this.title;
    }

    public final String component20() {
        return this.aiProjectSenseiIntroAudioAlignmentUrl;
    }

    public final String component21() {
        return this.campfireScript;
    }

    public final String component22() {
        return this.campfireDraft;
    }

    public final String component23() {
        return this.gameScript;
    }

    public final String component24() {
        return this.gameDraft;
    }

    public final String component25() {
        return this.projectStepsDraft;
    }

    public final String component26() {
        return this.bugGoal;
    }

    public final String component27() {
        return this.bugExpectedOutput;
    }

    public final ex0 component28() {
        return this.bugWorkingProgram;
    }

    public final List<yh0> component29() {
        return this.bugWorkingLineEffects;
    }

    public final String component3() {
        return this.description;
    }

    public final Map<String, ci0> component30() {
        return this.bugPrompts;
    }

    public final String component31() {
        return this.character;
    }

    public final String component32() {
        return this.treasureRewardType;
    }

    public final Integer component33() {
        return this.treasureRewardAmount;
    }

    public final Integer component34() {
        return this.levelNumber;
    }

    public final Integer component35() {
        return this.chapterNumber;
    }

    public final Integer component36() {
        return this.chapterUnitNumber;
    }

    public final Integer component37() {
        return this.totalLevelsNumber;
    }

    public final String component38() {
        return this.academicFieldId;
    }

    public final String component39() {
        return this.courseId;
    }

    public final String component4() {
        return this.goal;
    }

    public final String component40() {
        return this.codingLanguage;
    }

    public final String component41() {
        return this.chapterId;
    }

    public final String component42() {
        return this.chapterUnitId;
    }

    public final Date component43() {
        return this.creationDate;
    }

    public final String component44() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> component45() {
        return this.preComputedConsoleTurns;
    }

    public final String component5() {
        return this.type;
    }

    public final Boolean component6() {
        return this.requiresSuper;
    }

    public final String component7() {
        return this.status;
    }

    public final String component8() {
        return this.miniProjectTitle;
    }

    public final String component9() {
        return this.miniProjectCode;
    }

    public final om3 copy(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, ex0 ex0Var, v67 v67Var, Integer num, Integer num2, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, ex0 ex0Var2, List<yh0> list, Map<String, ci0> map, String str23, String str24, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, String str25, String str26, String str27, String str28, String str29, Date date, String str30, List<ua1> list2) {
        str.getClass();
        return new om3(str, str2, str3, str4, str5, bool, str6, str7, str8, ex0Var, v67Var, num, num2, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, ex0Var2, list, map, str23, str24, num3, num4, num5, num6, num7, str25, str26, str27, str28, str29, date, str30, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om3)) {
            return false;
        }
        om3 om3Var = (om3) obj;
        return y33.D(this.id, om3Var.id) && y33.D(this.title, om3Var.title) && y33.D(this.description, om3Var.description) && y33.D(this.goal, om3Var.goal) && y33.D(this.type, om3Var.type) && y33.D(this.requiresSuper, om3Var.requiresSuper) && y33.D(this.status, om3Var.status) && y33.D(this.miniProjectTitle, om3Var.miniProjectTitle) && y33.D(this.miniProjectCode, om3Var.miniProjectCode) && y33.D(this.miniProjectCodeBlock, om3Var.miniProjectCodeBlock) && y33.D(this.miniProjectTitleTextBlock, om3Var.miniProjectTitleTextBlock) && y33.D(this.miniProjectDifficulty, om3Var.miniProjectDifficulty) && y33.D(this.miniProjectEstimatedMinutes, om3Var.miniProjectEstimatedMinutes) && y33.D(this.openingIllustration, om3Var.openingIllustration) && y33.D(this.aiProjectTitle, om3Var.aiProjectTitle) && y33.D(this.aiProjectExample, om3Var.aiProjectExample) && y33.D(this.aiProjectExampleOutput, om3Var.aiProjectExampleOutput) && y33.D(this.aiProjectSenseiIntro, om3Var.aiProjectSenseiIntro) && y33.D(this.aiProjectSenseiIntroAudioUrl, om3Var.aiProjectSenseiIntroAudioUrl) && y33.D(this.aiProjectSenseiIntroAudioAlignmentUrl, om3Var.aiProjectSenseiIntroAudioAlignmentUrl) && y33.D(this.campfireScript, om3Var.campfireScript) && y33.D(this.campfireDraft, om3Var.campfireDraft) && y33.D(this.gameScript, om3Var.gameScript) && y33.D(this.gameDraft, om3Var.gameDraft) && y33.D(this.projectStepsDraft, om3Var.projectStepsDraft) && y33.D(this.bugGoal, om3Var.bugGoal) && y33.D(this.bugExpectedOutput, om3Var.bugExpectedOutput) && y33.D(this.bugWorkingProgram, om3Var.bugWorkingProgram) && y33.D(this.bugWorkingLineEffects, om3Var.bugWorkingLineEffects) && y33.D(this.bugPrompts, om3Var.bugPrompts) && y33.D(this.character, om3Var.character) && y33.D(this.treasureRewardType, om3Var.treasureRewardType) && y33.D(this.treasureRewardAmount, om3Var.treasureRewardAmount) && y33.D(this.levelNumber, om3Var.levelNumber) && y33.D(this.chapterNumber, om3Var.chapterNumber) && y33.D(this.chapterUnitNumber, om3Var.chapterUnitNumber) && y33.D(this.totalLevelsNumber, om3Var.totalLevelsNumber) && y33.D(this.academicFieldId, om3Var.academicFieldId) && y33.D(this.courseId, om3Var.courseId) && y33.D(this.codingLanguage, om3Var.codingLanguage) && y33.D(this.chapterId, om3Var.chapterId) && y33.D(this.chapterUnitId, om3Var.chapterUnitId) && y33.D(this.creationDate, om3Var.creationDate) && y33.D(this.preComputedConsoleOutput, om3Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, om3Var.preComputedConsoleTurns);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final String getAiProjectExample() {
        return this.aiProjectExample;
    }

    public final String getAiProjectExampleOutput() {
        return this.aiProjectExampleOutput;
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

    public final String getBugExpectedOutput() {
        return this.bugExpectedOutput;
    }

    public final String getBugGoal() {
        return this.bugGoal;
    }

    public final Map<String, ci0> getBugPrompts() {
        return this.bugPrompts;
    }

    public final List<yh0> getBugWorkingLineEffects() {
        return this.bugWorkingLineEffects;
    }

    public final ex0 getBugWorkingProgram() {
        return this.bugWorkingProgram;
    }

    public final String getCampfireDraft() {
        return this.campfireDraft;
    }

    public final String getCampfireScript() {
        return this.campfireScript;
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

    public final Integer getChapterUnitNumber() {
        return this.chapterUnitNumber;
    }

    public final String getCharacter() {
        return this.character;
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

    public final String getGameDraft() {
        return this.gameDraft;
    }

    public final String getGameScript() {
        return this.gameScript;
    }

    public final String getGoal() {
        return this.goal;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getLevelNumber() {
        return this.levelNumber;
    }

    public final String getMiniProjectCode() {
        return this.miniProjectCode;
    }

    public final ex0 getMiniProjectCodeBlock() {
        return this.miniProjectCodeBlock;
    }

    public final Integer getMiniProjectDifficulty() {
        return this.miniProjectDifficulty;
    }

    public final Integer getMiniProjectEstimatedMinutes() {
        return this.miniProjectEstimatedMinutes;
    }

    public final String getMiniProjectTitle() {
        return this.miniProjectTitle;
    }

    public final v67 getMiniProjectTitleTextBlock() {
        return this.miniProjectTitleTextBlock;
    }

    public final String getOpeningIllustration() {
        return this.openingIllustration;
    }

    public final boolean getPlaysAIProject() {
        if (getUsesAIProject()) {
            return true;
        }
        return y33.D(this.type, "miniProject") && getHasAuthoredAIProject();
    }

    public final String getPreComputedConsoleOutput() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> getPreComputedConsoleTurns() {
        return this.preComputedConsoleTurns;
    }

    public final String getProjectStepsDraft() {
        return this.projectStepsDraft;
    }

    public final Boolean getRequiresSuper() {
        return this.requiresSuper;
    }

    public final q01 getResolvedLanguage() {
        return q01.Companion.resolve(this.codingLanguage);
    }

    public final String getScrollId() {
        String str = this.chapterUnitId;
        if (str == null) {
            str = "";
        }
        return hd1.q(str, "_", this.id);
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTotalLevelsNumber() {
        return this.totalLevelsNumber;
    }

    public final hf7 getTreasureReward() {
        Integer num;
        String str = this.treasureRewardType;
        if (y33.D(str, "keys")) {
            return new gf7(1);
        }
        if (y33.D(str, "gems") && (num = this.treasureRewardAmount) != null) {
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                return new ff7(num.intValue());
            }
        }
        return null;
    }

    public final Integer getTreasureRewardAmount() {
        return this.treasureRewardAmount;
    }

    public final String getTreasureRewardType() {
        return this.treasureRewardType;
    }

    public final String getType() {
        return this.type;
    }

    public final boolean getUsesAIProject() {
        return cr3.isAIProjectType(this.type);
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.goal;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.type;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.requiresSuper;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.status;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.miniProjectTitle;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.miniProjectCode;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        ex0 ex0Var = this.miniProjectCodeBlock;
        int iHashCode10 = (iHashCode9 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        v67 v67Var = this.miniProjectTitleTextBlock;
        int iHashCode11 = (iHashCode10 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        Integer num = this.miniProjectDifficulty;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.miniProjectEstimatedMinutes;
        int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str8 = this.openingIllustration;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.aiProjectTitle;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.aiProjectExample;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.aiProjectExampleOutput;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.aiProjectSenseiIntro;
        int iHashCode18 = (iHashCode17 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.aiProjectSenseiIntroAudioUrl;
        int iHashCode19 = (iHashCode18 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.aiProjectSenseiIntroAudioAlignmentUrl;
        int iHashCode20 = (iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.campfireScript;
        int iHashCode21 = (iHashCode20 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.campfireDraft;
        int iHashCode22 = (iHashCode21 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.gameScript;
        int iHashCode23 = (iHashCode22 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.gameDraft;
        int iHashCode24 = (iHashCode23 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.projectStepsDraft;
        int iHashCode25 = (iHashCode24 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.bugGoal;
        int iHashCode26 = (iHashCode25 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.bugExpectedOutput;
        int iHashCode27 = (iHashCode26 + (str21 == null ? 0 : str21.hashCode())) * 31;
        ex0 ex0Var2 = this.bugWorkingProgram;
        int iHashCode28 = (iHashCode27 + (ex0Var2 == null ? 0 : ex0Var2.hashCode())) * 31;
        List<yh0> list = this.bugWorkingLineEffects;
        int iHashCode29 = (iHashCode28 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, ci0> map = this.bugPrompts;
        int iHashCode30 = (iHashCode29 + (map == null ? 0 : map.hashCode())) * 31;
        String str22 = this.character;
        int iHashCode31 = (iHashCode30 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.treasureRewardType;
        int iHashCode32 = (iHashCode31 + (str23 == null ? 0 : str23.hashCode())) * 31;
        Integer num3 = this.treasureRewardAmount;
        int iHashCode33 = (iHashCode32 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.levelNumber;
        int iHashCode34 = (iHashCode33 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.chapterNumber;
        int iHashCode35 = (iHashCode34 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.chapterUnitNumber;
        int iHashCode36 = (iHashCode35 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.totalLevelsNumber;
        int iHashCode37 = (iHashCode36 + (num7 == null ? 0 : num7.hashCode())) * 31;
        String str24 = this.academicFieldId;
        int iHashCode38 = (iHashCode37 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.courseId;
        int iHashCode39 = (iHashCode38 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.codingLanguage;
        int iHashCode40 = (iHashCode39 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.chapterId;
        int iHashCode41 = (iHashCode40 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.chapterUnitId;
        int iHashCode42 = (iHashCode41 + (str28 == null ? 0 : str28.hashCode())) * 31;
        Date date = this.creationDate;
        int iHashCode43 = (iHashCode42 + (date == null ? 0 : date.hashCode())) * 31;
        String str29 = this.preComputedConsoleOutput;
        int iHashCode44 = (iHashCode43 + (str29 == null ? 0 : str29.hashCode())) * 31;
        List<ua1> list2 = this.preComputedConsoleTurns;
        return iHashCode44 + (list2 != null ? list2.hashCode() : 0);
    }

    public final boolean isLive() {
        return cr3.isLiveLevel(this.status, this.type);
    }

    public final boolean isSuperOnly() {
        return y33.D(this.requiresSuper, Boolean.TRUE) && !getPlaysAIProject();
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.goal;
        String str5 = this.type;
        Boolean bool = this.requiresSuper;
        String str6 = this.status;
        String str7 = this.miniProjectTitle;
        String str8 = this.miniProjectCode;
        ex0 ex0Var = this.miniProjectCodeBlock;
        v67 v67Var = this.miniProjectTitleTextBlock;
        Integer num = this.miniProjectDifficulty;
        Integer num2 = this.miniProjectEstimatedMinutes;
        String str9 = this.openingIllustration;
        String str10 = this.aiProjectTitle;
        String str11 = this.aiProjectExample;
        String str12 = this.aiProjectExampleOutput;
        String str13 = this.aiProjectSenseiIntro;
        String str14 = this.aiProjectSenseiIntroAudioUrl;
        String str15 = this.aiProjectSenseiIntroAudioAlignmentUrl;
        String str16 = this.campfireScript;
        String str17 = this.campfireDraft;
        String str18 = this.gameScript;
        String str19 = this.gameDraft;
        String str20 = this.projectStepsDraft;
        String str21 = this.bugGoal;
        String str22 = this.bugExpectedOutput;
        ex0 ex0Var2 = this.bugWorkingProgram;
        List<yh0> list = this.bugWorkingLineEffects;
        Map<String, ci0> map = this.bugPrompts;
        String str23 = this.character;
        String str24 = this.treasureRewardType;
        Integer num3 = this.treasureRewardAmount;
        Integer num4 = this.levelNumber;
        Integer num5 = this.chapterNumber;
        Integer num6 = this.chapterUnitNumber;
        Integer num7 = this.totalLevelsNumber;
        String str25 = this.academicFieldId;
        String str26 = this.courseId;
        String str27 = this.codingLanguage;
        String str28 = this.chapterId;
        String str29 = this.chapterUnitId;
        Date date = this.creationDate;
        String str30 = this.preComputedConsoleOutput;
        List<ua1> list2 = this.preComputedConsoleTurns;
        StringBuilder sbT = gx4.t("Level(id=", str, ", title=", str2, ", description=");
        j12.z(sbT, str3, ", goal=", str4, ", type=");
        sbT.append(str5);
        sbT.append(", requiresSuper=");
        sbT.append(bool);
        sbT.append(", status=");
        j12.z(sbT, str6, ", miniProjectTitle=", str7, ", miniProjectCode=");
        sbT.append(str8);
        sbT.append(", miniProjectCodeBlock=");
        sbT.append(ex0Var);
        sbT.append(", miniProjectTitleTextBlock=");
        sbT.append(v67Var);
        sbT.append(", miniProjectDifficulty=");
        sbT.append(num);
        sbT.append(", miniProjectEstimatedMinutes=");
        cf0.r(num2, ", openingIllustration=", str9, ", aiProjectTitle=", sbT);
        j12.z(sbT, str10, ", aiProjectExample=", str11, ", aiProjectExampleOutput=");
        j12.z(sbT, str12, ", aiProjectSenseiIntro=", str13, ", aiProjectSenseiIntroAudioUrl=");
        j12.z(sbT, str14, ", aiProjectSenseiIntroAudioAlignmentUrl=", str15, ", campfireScript=");
        j12.z(sbT, str16, ", campfireDraft=", str17, ", gameScript=");
        j12.z(sbT, str18, ", gameDraft=", str19, ", projectStepsDraft=");
        j12.z(sbT, str20, ", bugGoal=", str21, ", bugExpectedOutput=");
        sbT.append(str22);
        sbT.append(", bugWorkingProgram=");
        sbT.append(ex0Var2);
        sbT.append(", bugWorkingLineEffects=");
        sbT.append(list);
        sbT.append(", bugPrompts=");
        sbT.append(map);
        sbT.append(", character=");
        j12.z(sbT, str23, ", treasureRewardType=", str24, ", treasureRewardAmount=");
        j12.y(sbT, num3, ", levelNumber=", num4, ", chapterNumber=");
        j12.y(sbT, num5, ", chapterUnitNumber=", num6, ", totalLevelsNumber=");
        cf0.r(num7, ", academicFieldId=", str25, ", courseId=", sbT);
        j12.z(sbT, str26, ", codingLanguage=", str27, ", chapterId=");
        j12.z(sbT, str28, ", chapterUnitId=", str29, ", creationDate=");
        sbT.append(date);
        sbT.append(", preComputedConsoleOutput=");
        sbT.append(str30);
        sbT.append(", preComputedConsoleTurns=");
        sbT.append(list2);
        sbT.append(")");
        return sbT.toString();
    }

    public om3(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, ex0 ex0Var, v67 v67Var, Integer num, Integer num2, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, ex0 ex0Var2, List<yh0> list, Map<String, ci0> map, String str23, String str24, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, String str25, String str26, String str27, String str28, String str29, Date date, String str30, List<ua1> list2) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.goal = str4;
        this.type = str5;
        this.requiresSuper = bool;
        this.status = str6;
        this.miniProjectTitle = str7;
        this.miniProjectCode = str8;
        this.miniProjectCodeBlock = ex0Var;
        this.miniProjectTitleTextBlock = v67Var;
        this.miniProjectDifficulty = num;
        this.miniProjectEstimatedMinutes = num2;
        this.openingIllustration = str9;
        this.aiProjectTitle = str10;
        this.aiProjectExample = str11;
        this.aiProjectExampleOutput = str12;
        this.aiProjectSenseiIntro = str13;
        this.aiProjectSenseiIntroAudioUrl = str14;
        this.aiProjectSenseiIntroAudioAlignmentUrl = str15;
        this.campfireScript = str16;
        this.campfireDraft = str17;
        this.gameScript = str18;
        this.gameDraft = str19;
        this.projectStepsDraft = str20;
        this.bugGoal = str21;
        this.bugExpectedOutput = str22;
        this.bugWorkingProgram = ex0Var2;
        this.bugWorkingLineEffects = list;
        this.bugPrompts = map;
        this.character = str23;
        this.treasureRewardType = str24;
        this.treasureRewardAmount = num3;
        this.levelNumber = num4;
        this.chapterNumber = num5;
        this.chapterUnitNumber = num6;
        this.totalLevelsNumber = num7;
        this.academicFieldId = str25;
        this.courseId = str26;
        this.codingLanguage = str27;
        this.chapterId = str28;
        this.chapterUnitId = str29;
        this.creationDate = date;
        this.preComputedConsoleOutput = str30;
        this.preComputedConsoleTurns = list2;
    }

    public om3() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 8191, null);
    }
}

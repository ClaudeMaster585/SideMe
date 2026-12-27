package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class va1 {
    public static final int $stable = 8;
    private final String blankStyle;
    private final ex0 codeBlock;
    private final String correctCodeString;
    private final List<iy7> correctWordsSolutions;
    private final Integer experiencePoints;
    private final String explanation;
    private final String explanationAudioAlignmentUrl;
    private final String explanationAudioUrl;
    private final String firestoreDocumentId;
    private final String preComputedConsoleOutput;
    private final List<ua1> preComputedConsoleTurns;
    private final v67 question;
    private final String questionAudioAlignmentUrl;
    private final String questionAudioUrl;
    private final String questionDraftText;
    private final Integer questionNumber;
    private final String quickExplanation;
    private final String rationale;
    private final kn5 review;
    private final String topicGoal;
    private final String type;
    private final List<tz0> words;

    public /* synthetic */ va1(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, List list2, String str7, String str8, String str9, String str10, kn5 kn5Var, String str11, String str12, List list3, String str13, String str14, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : list, (i & SemanticState.Modal) != 0 ? null : list2, (i & 4096) != 0 ? null : str7, (i & SemanticState.Multiline) != 0 ? null : str8, (i & 16384) != 0 ? null : str9, (i & 32768) != 0 ? null : str10, (i & 65536) != 0 ? null : kn5Var, (i & 131072) != 0 ? null : str11, (i & 262144) != 0 ? null : str12, (i & 524288) != 0 ? null : list3, (i & 1048576) != 0 ? null : str13, (i & 2097152) != 0 ? null : str14);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _get_correctWordsString_$lambda$0(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ va1 copy$default(va1 va1Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, List list2, String str7, String str8, String str9, String str10, kn5 kn5Var, String str11, String str12, List list3, String str13, String str14, int i, Object obj) {
        String str15;
        String str16;
        String str17 = (i & 1) != 0 ? va1Var.type : str;
        v67 v67Var2 = (i & 2) != 0 ? va1Var.question : v67Var;
        String str18 = (i & 4) != 0 ? va1Var.questionAudioUrl : str2;
        String str19 = (i & 8) != 0 ? va1Var.questionAudioAlignmentUrl : str3;
        String str20 = (i & 16) != 0 ? va1Var.explanationAudioUrl : str4;
        String str21 = (i & 32) != 0 ? va1Var.explanationAudioAlignmentUrl : str5;
        Integer num3 = (i & 64) != 0 ? va1Var.questionNumber : num;
        String str22 = (i & 128) != 0 ? va1Var.questionDraftText : str6;
        Integer num4 = (i & 256) != 0 ? va1Var.experiencePoints : num2;
        ex0 ex0Var2 = (i & 512) != 0 ? va1Var.codeBlock : ex0Var;
        List list4 = (i & 1024) != 0 ? va1Var.words : list;
        List list5 = (i & SemanticState.Modal) != 0 ? va1Var.correctWordsSolutions : list2;
        String str23 = (i & 4096) != 0 ? va1Var.blankStyle : str7;
        String str24 = (i & SemanticState.Multiline) != 0 ? va1Var.explanation : str8;
        String str25 = str17;
        String str26 = (i & 16384) != 0 ? va1Var.quickExplanation : str9;
        String str27 = (i & 32768) != 0 ? va1Var.rationale : str10;
        kn5 kn5Var2 = (i & 65536) != 0 ? va1Var.review : kn5Var;
        String str28 = (i & 131072) != 0 ? va1Var.topicGoal : str11;
        String str29 = (i & 262144) != 0 ? va1Var.preComputedConsoleOutput : str12;
        List list6 = (i & 524288) != 0 ? va1Var.preComputedConsoleTurns : list3;
        String str30 = (i & 1048576) != 0 ? va1Var.correctCodeString : str13;
        if ((i & 2097152) != 0) {
            str16 = str30;
            str15 = va1Var.firestoreDocumentId;
        } else {
            str15 = str14;
            str16 = str30;
        }
        return va1Var.copy(str25, v67Var2, str18, str19, str20, str21, num3, str22, num4, ex0Var2, list4, list5, str23, str24, str26, str27, kn5Var2, str28, str29, list6, str16, str15);
    }

    public final String component1() {
        return this.type;
    }

    public final ex0 component10() {
        return this.codeBlock;
    }

    public final List<tz0> component11() {
        return this.words;
    }

    public final List<iy7> component12() {
        return this.correctWordsSolutions;
    }

    public final String component13() {
        return this.blankStyle;
    }

    public final String component14() {
        return this.explanation;
    }

    public final String component15() {
        return this.quickExplanation;
    }

    public final String component16() {
        return this.rationale;
    }

    public final kn5 component17() {
        return this.review;
    }

    public final String component18() {
        return this.topicGoal;
    }

    public final String component19() {
        return this.preComputedConsoleOutput;
    }

    public final v67 component2() {
        return this.question;
    }

    public final List<ua1> component20() {
        return this.preComputedConsoleTurns;
    }

    public final String component21() {
        return this.correctCodeString;
    }

    public final String component22() {
        return this.firestoreDocumentId;
    }

    public final String component3() {
        return this.questionAudioUrl;
    }

    public final String component4() {
        return this.questionAudioAlignmentUrl;
    }

    public final String component5() {
        return this.explanationAudioUrl;
    }

    public final String component6() {
        return this.explanationAudioAlignmentUrl;
    }

    public final Integer component7() {
        return this.questionNumber;
    }

    public final String component8() {
        return this.questionDraftText;
    }

    public final Integer component9() {
        return this.experiencePoints;
    }

    public final va1 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<tz0> list, List<iy7> list2, String str7, String str8, String str9, String str10, kn5 kn5Var, String str11, String str12, List<ua1> list3, String str13, String str14) {
        return new va1(str, v67Var, str2, str3, str4, str5, num, str6, num2, ex0Var, list, list2, str7, str8, str9, str10, kn5Var, str11, str12, list3, str13, str14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va1)) {
            return false;
        }
        va1 va1Var = (va1) obj;
        return y33.D(this.type, va1Var.type) && y33.D(this.question, va1Var.question) && y33.D(this.questionAudioUrl, va1Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, va1Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, va1Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, va1Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, va1Var.questionNumber) && y33.D(this.questionDraftText, va1Var.questionDraftText) && y33.D(this.experiencePoints, va1Var.experiencePoints) && y33.D(this.codeBlock, va1Var.codeBlock) && y33.D(this.words, va1Var.words) && y33.D(this.correctWordsSolutions, va1Var.correctWordsSolutions) && y33.D(this.blankStyle, va1Var.blankStyle) && y33.D(this.explanation, va1Var.explanation) && y33.D(this.quickExplanation, va1Var.quickExplanation) && y33.D(this.rationale, va1Var.rationale) && y33.D(this.review, va1Var.review) && y33.D(this.topicGoal, va1Var.topicGoal) && y33.D(this.preComputedConsoleOutput, va1Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, va1Var.preComputedConsoleTurns) && y33.D(this.correctCodeString, va1Var.correctCodeString) && y33.D(this.firestoreDocumentId, va1Var.firestoreDocumentId);
    }

    public final String getBlankStyle() {
        return this.blankStyle;
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getCorrectCodeString() {
        return this.correctCodeString;
    }

    public final List<iy7> getCorrectWordsSolutions() {
        return this.correctWordsSolutions;
    }

    public final String getCorrectWordsString() {
        iy7 iy7Var;
        List<tz0> solutionCodeSegments;
        List<iy7> list = this.correctWordsSolutions;
        return (list == null || (iy7Var = (iy7) v01.a1(list)) == null || (solutionCodeSegments = iy7Var.getSolutionCodeSegments()) == null) ? "" : v01.g1(solutionCodeSegments, " ", null, null, new uw0(24), 30);
    }

    public final Integer getExperiencePoints() {
        return this.experiencePoints;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final String getExplanationAudioAlignmentUrl() {
        return this.explanationAudioAlignmentUrl;
    }

    public final String getExplanationAudioUrl() {
        return this.explanationAudioUrl;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.questionNumber;
        return pp3.l(num != null ? num.intValue() : 0, "q");
    }

    public final String getPreComputedConsoleOutput() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> getPreComputedConsoleTurns() {
        return this.preComputedConsoleTurns;
    }

    public final v67 getQuestion() {
        return this.question;
    }

    public final String getQuestionAudioAlignmentUrl() {
        return this.questionAudioAlignmentUrl;
    }

    public final String getQuestionAudioUrl() {
        return this.questionAudioUrl;
    }

    public final String getQuestionDraftText() {
        return this.questionDraftText;
    }

    public final Integer getQuestionNumber() {
        return this.questionNumber;
    }

    public final String getQuickExplanation() {
        return this.quickExplanation;
    }

    public final String getRationale() {
        return this.rationale;
    }

    public final kn5 getReview() {
        return this.review;
    }

    public final String getTopicGoal() {
        return this.topicGoal;
    }

    public final String getType() {
        return this.type;
    }

    public final boolean getUsesUnderlineBlanks() {
        return y33.D(this.blankStyle, "underline");
    }

    public final List<tz0> getWords() {
        return this.words;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        v67 v67Var = this.question;
        int iHashCode2 = (iHashCode + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        String str2 = this.questionAudioUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.questionAudioAlignmentUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.explanationAudioUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.explanationAudioAlignmentUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.questionNumber;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.questionDraftText;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.experiencePoints;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode10 = (iHashCode9 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        List<tz0> list = this.words;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        List<iy7> list2 = this.correctWordsSolutions;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str7 = this.blankStyle;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.explanation;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.quickExplanation;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.rationale;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        kn5 kn5Var = this.review;
        int iHashCode17 = (iHashCode16 + (kn5Var == null ? 0 : kn5Var.hashCode())) * 31;
        String str11 = this.topicGoal;
        int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.preComputedConsoleOutput;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        List<ua1> list3 = this.preComputedConsoleTurns;
        int iHashCode20 = (iHashCode19 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str13 = this.correctCodeString;
        int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.firestoreDocumentId;
        return iHashCode21 + (str14 != null ? str14.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        v67 v67Var = this.question;
        String str2 = this.questionAudioUrl;
        String str3 = this.questionAudioAlignmentUrl;
        String str4 = this.explanationAudioUrl;
        String str5 = this.explanationAudioAlignmentUrl;
        Integer num = this.questionNumber;
        String str6 = this.questionDraftText;
        Integer num2 = this.experiencePoints;
        ex0 ex0Var = this.codeBlock;
        List<tz0> list = this.words;
        List<iy7> list2 = this.correctWordsSolutions;
        String str7 = this.blankStyle;
        String str8 = this.explanation;
        String str9 = this.quickExplanation;
        String str10 = this.rationale;
        kn5 kn5Var = this.review;
        String str11 = this.topicGoal;
        String str12 = this.preComputedConsoleOutput;
        List<ua1> list3 = this.preComputedConsoleTurns;
        String str13 = this.correctCodeString;
        String str14 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("ConsoleWordBankQuestion(type=");
        sb.append(str);
        sb.append(", question=");
        sb.append(v67Var);
        sb.append(", questionAudioUrl=");
        j12.z(sb, str2, ", questionAudioAlignmentUrl=", str3, ", explanationAudioUrl=");
        j12.z(sb, str4, ", explanationAudioAlignmentUrl=", str5, ", questionNumber=");
        cf0.r(num, ", questionDraftText=", str6, ", experiencePoints=", sb);
        sb.append(num2);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", words=");
        sb.append(list);
        sb.append(", correctWordsSolutions=");
        sb.append(list2);
        sb.append(", blankStyle=");
        j12.z(sb, str7, ", explanation=", str8, ", quickExplanation=");
        j12.z(sb, str9, ", rationale=", str10, ", review=");
        sb.append(kn5Var);
        sb.append(", topicGoal=");
        sb.append(str11);
        sb.append(", preComputedConsoleOutput=");
        sb.append(str12);
        sb.append(", preComputedConsoleTurns=");
        sb.append(list3);
        sb.append(", correctCodeString=");
        return j12.s(sb, str13, ", firestoreDocumentId=", str14, ")");
    }

    public va1(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<tz0> list, List<iy7> list2, String str7, String str8, String str9, String str10, kn5 kn5Var, String str11, String str12, List<ua1> list3, String str13, String str14) {
        this.type = str;
        this.question = v67Var;
        this.questionAudioUrl = str2;
        this.questionAudioAlignmentUrl = str3;
        this.explanationAudioUrl = str4;
        this.explanationAudioAlignmentUrl = str5;
        this.questionNumber = num;
        this.questionDraftText = str6;
        this.experiencePoints = num2;
        this.codeBlock = ex0Var;
        this.words = list;
        this.correctWordsSolutions = list2;
        this.blankStyle = str7;
        this.explanation = str8;
        this.quickExplanation = str9;
        this.rationale = str10;
        this.review = kn5Var;
        this.topicGoal = str11;
        this.preComputedConsoleOutput = str12;
        this.preComputedConsoleTurns = list3;
        this.correctCodeString = str13;
        this.firestoreDocumentId = str14;
    }

    public va1() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194303, null);
    }
}

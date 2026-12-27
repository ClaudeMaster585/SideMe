package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q91 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final String correctCodeString;
    private final List<String> correctWordsSolutions;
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

    public /* synthetic */ q91(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List list2, String str12, String str13, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : list, (i & SemanticState.Modal) != 0 ? null : str7, (i & 4096) != 0 ? null : str8, (i & SemanticState.Multiline) != 0 ? null : str9, (i & 16384) != 0 ? null : kn5Var, (i & 32768) != 0 ? null : str10, (i & 65536) != 0 ? null : str11, (i & 131072) != 0 ? null : list2, (i & 262144) != 0 ? null : str12, (i & 524288) != 0 ? null : str13);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ q91 copy$default(q91 q91Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List list2, String str12, String str13, int i, Object obj) {
        String str14;
        String str15;
        String str16 = (i & 1) != 0 ? q91Var.type : str;
        v67 v67Var2 = (i & 2) != 0 ? q91Var.question : v67Var;
        String str17 = (i & 4) != 0 ? q91Var.questionAudioUrl : str2;
        String str18 = (i & 8) != 0 ? q91Var.questionAudioAlignmentUrl : str3;
        String str19 = (i & 16) != 0 ? q91Var.explanationAudioUrl : str4;
        String str20 = (i & 32) != 0 ? q91Var.explanationAudioAlignmentUrl : str5;
        Integer num3 = (i & 64) != 0 ? q91Var.questionNumber : num;
        String str21 = (i & 128) != 0 ? q91Var.questionDraftText : str6;
        Integer num4 = (i & 256) != 0 ? q91Var.experiencePoints : num2;
        ex0 ex0Var2 = (i & 512) != 0 ? q91Var.codeBlock : ex0Var;
        List list3 = (i & 1024) != 0 ? q91Var.correctWordsSolutions : list;
        String str22 = (i & SemanticState.Modal) != 0 ? q91Var.explanation : str7;
        String str23 = (i & 4096) != 0 ? q91Var.quickExplanation : str8;
        String str24 = (i & SemanticState.Multiline) != 0 ? q91Var.rationale : str9;
        String str25 = str16;
        kn5 kn5Var2 = (i & 16384) != 0 ? q91Var.review : kn5Var;
        String str26 = (i & 32768) != 0 ? q91Var.topicGoal : str10;
        String str27 = (i & 65536) != 0 ? q91Var.preComputedConsoleOutput : str11;
        List list4 = (i & 131072) != 0 ? q91Var.preComputedConsoleTurns : list2;
        String str28 = (i & 262144) != 0 ? q91Var.correctCodeString : str12;
        if ((i & 524288) != 0) {
            str15 = str28;
            str14 = q91Var.firestoreDocumentId;
        } else {
            str14 = str13;
            str15 = str28;
        }
        return q91Var.copy(str25, v67Var2, str17, str18, str19, str20, num3, str21, num4, ex0Var2, list3, str22, str23, str24, kn5Var2, str26, str27, list4, str15, str14);
    }

    public final String component1() {
        return this.type;
    }

    public final ex0 component10() {
        return this.codeBlock;
    }

    public final List<String> component11() {
        return this.correctWordsSolutions;
    }

    public final String component12() {
        return this.explanation;
    }

    public final String component13() {
        return this.quickExplanation;
    }

    public final String component14() {
        return this.rationale;
    }

    public final kn5 component15() {
        return this.review;
    }

    public final String component16() {
        return this.topicGoal;
    }

    public final String component17() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> component18() {
        return this.preComputedConsoleTurns;
    }

    public final String component19() {
        return this.correctCodeString;
    }

    public final v67 component2() {
        return this.question;
    }

    public final String component20() {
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

    public final q91 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<String> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List<ua1> list2, String str12, String str13) {
        return new q91(str, v67Var, str2, str3, str4, str5, num, str6, num2, ex0Var, list, str7, str8, str9, kn5Var, str10, str11, list2, str12, str13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q91)) {
            return false;
        }
        q91 q91Var = (q91) obj;
        return y33.D(this.type, q91Var.type) && y33.D(this.question, q91Var.question) && y33.D(this.questionAudioUrl, q91Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, q91Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, q91Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, q91Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, q91Var.questionNumber) && y33.D(this.questionDraftText, q91Var.questionDraftText) && y33.D(this.experiencePoints, q91Var.experiencePoints) && y33.D(this.codeBlock, q91Var.codeBlock) && y33.D(this.correctWordsSolutions, q91Var.correctWordsSolutions) && y33.D(this.explanation, q91Var.explanation) && y33.D(this.quickExplanation, q91Var.quickExplanation) && y33.D(this.rationale, q91Var.rationale) && y33.D(this.review, q91Var.review) && y33.D(this.topicGoal, q91Var.topicGoal) && y33.D(this.preComputedConsoleOutput, q91Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, q91Var.preComputedConsoleTurns) && y33.D(this.correctCodeString, q91Var.correctCodeString) && y33.D(this.firestoreDocumentId, q91Var.firestoreDocumentId);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getCorrectCodeString() {
        return this.correctCodeString;
    }

    public final List<String> getCorrectWordsSolutions() {
        return this.correctWordsSolutions;
    }

    public final String getCorrectWordsString() {
        List<String> list = this.correctWordsSolutions;
        return list != null ? v01.g1(list, " ", null, null, null, 62) : "";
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
        List<String> list = this.correctWordsSolutions;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        String str7 = this.explanation;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.quickExplanation;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.rationale;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        kn5 kn5Var = this.review;
        int iHashCode15 = (iHashCode14 + (kn5Var == null ? 0 : kn5Var.hashCode())) * 31;
        String str10 = this.topicGoal;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.preComputedConsoleOutput;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        List<ua1> list2 = this.preComputedConsoleTurns;
        int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str12 = this.correctCodeString;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.firestoreDocumentId;
        return iHashCode19 + (str13 != null ? str13.hashCode() : 0);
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
        List<String> list = this.correctWordsSolutions;
        String str7 = this.explanation;
        String str8 = this.quickExplanation;
        String str9 = this.rationale;
        kn5 kn5Var = this.review;
        String str10 = this.topicGoal;
        String str11 = this.preComputedConsoleOutput;
        List<ua1> list2 = this.preComputedConsoleTurns;
        String str12 = this.correctCodeString;
        String str13 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("ConsoleFillQuestion(type=");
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
        sb.append(", correctWordsSolutions=");
        sb.append(list);
        sb.append(", explanation=");
        sb.append(str7);
        sb.append(", quickExplanation=");
        j12.z(sb, str8, ", rationale=", str9, ", review=");
        sb.append(kn5Var);
        sb.append(", topicGoal=");
        sb.append(str10);
        sb.append(", preComputedConsoleOutput=");
        sb.append(str11);
        sb.append(", preComputedConsoleTurns=");
        sb.append(list2);
        sb.append(", correctCodeString=");
        return j12.s(sb, str12, ", firestoreDocumentId=", str13, ")");
    }

    public q91(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<String> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List<ua1> list2, String str12, String str13) {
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
        this.correctWordsSolutions = list;
        this.explanation = str7;
        this.quickExplanation = str8;
        this.rationale = str9;
        this.review = kn5Var;
        this.topicGoal = str10;
        this.preComputedConsoleOutput = str11;
        this.preComputedConsoleTurns = list2;
        this.correctCodeString = str12;
        this.firestoreDocumentId = str13;
    }

    public q91() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048575, null);
    }
}

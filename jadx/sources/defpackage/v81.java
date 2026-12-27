package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v81 {
    public static final int $stable = 8;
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
    private final String type;
    private final List<tz0> words;

    public /* synthetic */ v81(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, List list2, String str7, String str8, String str9, kn5 kn5Var, String str10, List list3, String str11, String str12, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : list, (i & SemanticState.Modal) != 0 ? null : list2, (i & 4096) != 0 ? null : str7, (i & SemanticState.Multiline) != 0 ? null : str8, (i & 16384) != 0 ? null : str9, (i & 32768) != 0 ? null : kn5Var, (i & 65536) != 0 ? null : str10, (i & 131072) != 0 ? null : list3, (i & 262144) != 0 ? null : str11, (i & 524288) != 0 ? null : str12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _get_correctWordsString_$lambda$0(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ v81 copy$default(v81 v81Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, List list2, String str7, String str8, String str9, kn5 kn5Var, String str10, List list3, String str11, String str12, int i, Object obj) {
        String str13;
        String str14;
        String str15 = (i & 1) != 0 ? v81Var.type : str;
        v67 v67Var2 = (i & 2) != 0 ? v81Var.question : v67Var;
        String str16 = (i & 4) != 0 ? v81Var.questionAudioUrl : str2;
        String str17 = (i & 8) != 0 ? v81Var.questionAudioAlignmentUrl : str3;
        String str18 = (i & 16) != 0 ? v81Var.explanationAudioUrl : str4;
        String str19 = (i & 32) != 0 ? v81Var.explanationAudioAlignmentUrl : str5;
        Integer num3 = (i & 64) != 0 ? v81Var.questionNumber : num;
        String str20 = (i & 128) != 0 ? v81Var.questionDraftText : str6;
        Integer num4 = (i & 256) != 0 ? v81Var.experiencePoints : num2;
        ex0 ex0Var2 = (i & 512) != 0 ? v81Var.codeBlock : ex0Var;
        List list4 = (i & 1024) != 0 ? v81Var.words : list;
        List list5 = (i & SemanticState.Modal) != 0 ? v81Var.correctWordsSolutions : list2;
        String str21 = (i & 4096) != 0 ? v81Var.explanation : str7;
        String str22 = (i & SemanticState.Multiline) != 0 ? v81Var.quickExplanation : str8;
        String str23 = str15;
        String str24 = (i & 16384) != 0 ? v81Var.rationale : str9;
        kn5 kn5Var2 = (i & 32768) != 0 ? v81Var.review : kn5Var;
        String str25 = (i & 65536) != 0 ? v81Var.preComputedConsoleOutput : str10;
        List list6 = (i & 131072) != 0 ? v81Var.preComputedConsoleTurns : list3;
        String str26 = (i & 262144) != 0 ? v81Var.correctCodeString : str11;
        if ((i & 524288) != 0) {
            str14 = str26;
            str13 = v81Var.firestoreDocumentId;
        } else {
            str13 = str12;
            str14 = str26;
        }
        return v81Var.copy(str23, v67Var2, str16, str17, str18, str19, num3, str20, num4, ex0Var2, list4, list5, str21, str22, str24, kn5Var2, str25, list6, str14, str13);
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
        return this.explanation;
    }

    public final String component14() {
        return this.quickExplanation;
    }

    public final String component15() {
        return this.rationale;
    }

    public final kn5 component16() {
        return this.review;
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

    public final v81 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<tz0> list, List<iy7> list2, String str7, String str8, String str9, kn5 kn5Var, String str10, List<ua1> list3, String str11, String str12) {
        return new v81(str, v67Var, str2, str3, str4, str5, num, str6, num2, ex0Var, list, list2, str7, str8, str9, kn5Var, str10, list3, str11, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v81)) {
            return false;
        }
        v81 v81Var = (v81) obj;
        return y33.D(this.type, v81Var.type) && y33.D(this.question, v81Var.question) && y33.D(this.questionAudioUrl, v81Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, v81Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, v81Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, v81Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, v81Var.questionNumber) && y33.D(this.questionDraftText, v81Var.questionDraftText) && y33.D(this.experiencePoints, v81Var.experiencePoints) && y33.D(this.codeBlock, v81Var.codeBlock) && y33.D(this.words, v81Var.words) && y33.D(this.correctWordsSolutions, v81Var.correctWordsSolutions) && y33.D(this.explanation, v81Var.explanation) && y33.D(this.quickExplanation, v81Var.quickExplanation) && y33.D(this.rationale, v81Var.rationale) && y33.D(this.review, v81Var.review) && y33.D(this.preComputedConsoleOutput, v81Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, v81Var.preComputedConsoleTurns) && y33.D(this.correctCodeString, v81Var.correctCodeString) && y33.D(this.firestoreDocumentId, v81Var.firestoreDocumentId);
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
        return (list == null || (iy7Var = (iy7) v01.a1(list)) == null || (solutionCodeSegments = iy7Var.getSolutionCodeSegments()) == null) ? "" : v01.g1(solutionCodeSegments, " ", null, null, new uw0(18), 30);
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

    public final String getType() {
        return this.type;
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
        String str7 = this.explanation;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.quickExplanation;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.rationale;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        kn5 kn5Var = this.review;
        int iHashCode16 = (iHashCode15 + (kn5Var == null ? 0 : kn5Var.hashCode())) * 31;
        String str10 = this.preComputedConsoleOutput;
        int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<ua1> list3 = this.preComputedConsoleTurns;
        int iHashCode18 = (iHashCode17 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str11 = this.correctCodeString;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.firestoreDocumentId;
        return iHashCode19 + (str12 != null ? str12.hashCode() : 0);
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
        String str7 = this.explanation;
        String str8 = this.quickExplanation;
        String str9 = this.rationale;
        kn5 kn5Var = this.review;
        String str10 = this.preComputedConsoleOutput;
        List<ua1> list3 = this.preComputedConsoleTurns;
        String str11 = this.correctCodeString;
        String str12 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("ConsoleBossWordQuestion(type=");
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
        sb.append(", explanation=");
        j12.z(sb, str7, ", quickExplanation=", str8, ", rationale=");
        sb.append(str9);
        sb.append(", review=");
        sb.append(kn5Var);
        sb.append(", preComputedConsoleOutput=");
        sb.append(str10);
        sb.append(", preComputedConsoleTurns=");
        sb.append(list3);
        sb.append(", correctCodeString=");
        return j12.s(sb, str11, ", firestoreDocumentId=", str12, ")");
    }

    public v81(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<tz0> list, List<iy7> list2, String str7, String str8, String str9, kn5 kn5Var, String str10, List<ua1> list3, String str11, String str12) {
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
        this.explanation = str7;
        this.quickExplanation = str8;
        this.rationale = str9;
        this.review = kn5Var;
        this.preComputedConsoleOutput = str10;
        this.preComputedConsoleTurns = list3;
        this.correctCodeString = str11;
        this.firestoreDocumentId = str12;
    }

    public v81() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048575, null);
    }
}

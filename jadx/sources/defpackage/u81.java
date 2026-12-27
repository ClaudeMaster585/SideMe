package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u81 {
    public static final int $stable = 8;
    private final List<mz0> choices;
    private final ex0 codeBlock;
    private final String correctCodeString;
    private final Integer correctIndex;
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

    public /* synthetic */ u81(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, Integer num3, String str7, String str8, String str9, kn5 kn5Var, String str10, List list2, String str11, String str12, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : list, (i & SemanticState.Modal) != 0 ? null : num3, (i & 4096) != 0 ? null : str7, (i & SemanticState.Multiline) != 0 ? null : str8, (i & 16384) != 0 ? null : str9, (i & 32768) != 0 ? null : kn5Var, (i & 65536) != 0 ? null : str10, (i & 131072) != 0 ? null : list2, (i & 262144) != 0 ? null : str11, (i & 524288) != 0 ? null : str12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _get_correctChoiceString_$lambda$0(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ u81 copy$default(u81 u81Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, Integer num3, String str7, String str8, String str9, kn5 kn5Var, String str10, List list2, String str11, String str12, int i, Object obj) {
        String str13;
        String str14;
        String str15 = (i & 1) != 0 ? u81Var.type : str;
        v67 v67Var2 = (i & 2) != 0 ? u81Var.question : v67Var;
        String str16 = (i & 4) != 0 ? u81Var.questionAudioUrl : str2;
        String str17 = (i & 8) != 0 ? u81Var.questionAudioAlignmentUrl : str3;
        String str18 = (i & 16) != 0 ? u81Var.explanationAudioUrl : str4;
        String str19 = (i & 32) != 0 ? u81Var.explanationAudioAlignmentUrl : str5;
        Integer num4 = (i & 64) != 0 ? u81Var.questionNumber : num;
        String str20 = (i & 128) != 0 ? u81Var.questionDraftText : str6;
        Integer num5 = (i & 256) != 0 ? u81Var.experiencePoints : num2;
        ex0 ex0Var2 = (i & 512) != 0 ? u81Var.codeBlock : ex0Var;
        List list3 = (i & 1024) != 0 ? u81Var.choices : list;
        Integer num6 = (i & SemanticState.Modal) != 0 ? u81Var.correctIndex : num3;
        String str21 = (i & 4096) != 0 ? u81Var.explanation : str7;
        String str22 = (i & SemanticState.Multiline) != 0 ? u81Var.quickExplanation : str8;
        String str23 = str15;
        String str24 = (i & 16384) != 0 ? u81Var.rationale : str9;
        kn5 kn5Var2 = (i & 32768) != 0 ? u81Var.review : kn5Var;
        String str25 = (i & 65536) != 0 ? u81Var.preComputedConsoleOutput : str10;
        List list4 = (i & 131072) != 0 ? u81Var.preComputedConsoleTurns : list2;
        String str26 = (i & 262144) != 0 ? u81Var.correctCodeString : str11;
        if ((i & 524288) != 0) {
            str14 = str26;
            str13 = u81Var.firestoreDocumentId;
        } else {
            str13 = str12;
            str14 = str26;
        }
        return u81Var.copy(str23, v67Var2, str16, str17, str18, str19, num4, str20, num5, ex0Var2, list3, num6, str21, str22, str24, kn5Var2, str25, list4, str14, str13);
    }

    public final String component1() {
        return this.type;
    }

    public final ex0 component10() {
        return this.codeBlock;
    }

    public final List<mz0> component11() {
        return this.choices;
    }

    public final Integer component12() {
        return this.correctIndex;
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

    public final u81 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<mz0> list, Integer num3, String str7, String str8, String str9, kn5 kn5Var, String str10, List<ua1> list2, String str11, String str12) {
        return new u81(str, v67Var, str2, str3, str4, str5, num, str6, num2, ex0Var, list, num3, str7, str8, str9, kn5Var, str10, list2, str11, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u81)) {
            return false;
        }
        u81 u81Var = (u81) obj;
        return y33.D(this.type, u81Var.type) && y33.D(this.question, u81Var.question) && y33.D(this.questionAudioUrl, u81Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, u81Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, u81Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, u81Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, u81Var.questionNumber) && y33.D(this.questionDraftText, u81Var.questionDraftText) && y33.D(this.experiencePoints, u81Var.experiencePoints) && y33.D(this.codeBlock, u81Var.codeBlock) && y33.D(this.choices, u81Var.choices) && y33.D(this.correctIndex, u81Var.correctIndex) && y33.D(this.explanation, u81Var.explanation) && y33.D(this.quickExplanation, u81Var.quickExplanation) && y33.D(this.rationale, u81Var.rationale) && y33.D(this.review, u81Var.review) && y33.D(this.preComputedConsoleOutput, u81Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, u81Var.preComputedConsoleTurns) && y33.D(this.correctCodeString, u81Var.correctCodeString) && y33.D(this.firestoreDocumentId, u81Var.firestoreDocumentId);
    }

    public final List<mz0> getChoices() {
        return this.choices;
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getCorrectChoiceString() {
        List<mz0> list = this.choices;
        if (list == null) {
            return "";
        }
        Integer num = this.correctIndex;
        mz0 mz0Var = (mz0) v01.b1(num != null ? num.intValue() : 0, list);
        return mz0Var == null ? "" : v01.g1(mz0Var.getCodeSegments(), "", null, null, new uw0(17), 30);
    }

    public final String getCorrectCodeString() {
        return this.correctCodeString;
    }

    public final Integer getCorrectIndex() {
        return this.correctIndex;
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
        List<mz0> list = this.choices;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.correctIndex;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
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
        List<ua1> list2 = this.preComputedConsoleTurns;
        int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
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
        List<mz0> list = this.choices;
        Integer num3 = this.correctIndex;
        String str7 = this.explanation;
        String str8 = this.quickExplanation;
        String str9 = this.rationale;
        kn5 kn5Var = this.review;
        String str10 = this.preComputedConsoleOutput;
        List<ua1> list2 = this.preComputedConsoleTurns;
        String str11 = this.correctCodeString;
        String str12 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("ConsoleBossMultipleChoiceQuestion(type=");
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
        sb.append(", choices=");
        sb.append(list);
        sb.append(", correctIndex=");
        sb.append(num3);
        sb.append(", explanation=");
        j12.z(sb, str7, ", quickExplanation=", str8, ", rationale=");
        sb.append(str9);
        sb.append(", review=");
        sb.append(kn5Var);
        sb.append(", preComputedConsoleOutput=");
        sb.append(str10);
        sb.append(", preComputedConsoleTurns=");
        sb.append(list2);
        sb.append(", correctCodeString=");
        return j12.s(sb, str11, ", firestoreDocumentId=", str12, ")");
    }

    public u81(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<mz0> list, Integer num3, String str7, String str8, String str9, kn5 kn5Var, String str10, List<ua1> list2, String str11, String str12) {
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
        this.choices = list;
        this.correctIndex = num3;
        this.explanation = str7;
        this.quickExplanation = str8;
        this.rationale = str9;
        this.review = kn5Var;
        this.preComputedConsoleOutput = str10;
        this.preComputedConsoleTurns = list2;
        this.correctCodeString = str11;
        this.firestoreDocumentId = str12;
    }

    public u81() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048575, null);
    }
}

package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class f44 {
    public static final int $stable = 8;
    private final Integer experiencePoints;
    private final String explanation;
    private final String explanationAudioAlignmentUrl;
    private final String explanationAudioUrl;
    private final String firestoreDocumentId;
    private final List<e44> pairs;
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

    public /* synthetic */ f44(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, List list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : list, (i & 1024) != 0 ? null : str7, (i & SemanticState.Modal) != 0 ? null : str8, (i & 4096) != 0 ? null : str9, (i & SemanticState.Multiline) != 0 ? null : kn5Var, (i & 16384) != 0 ? null : str10, (i & 32768) != 0 ? null : str11);
    }

    public final String component1() {
        return this.type;
    }

    public final List<e44> component10() {
        return this.pairs;
    }

    public final String component11() {
        return this.explanation;
    }

    public final String component12() {
        return this.quickExplanation;
    }

    public final String component13() {
        return this.rationale;
    }

    public final kn5 component14() {
        return this.review;
    }

    public final String component15() {
        return this.topicGoal;
    }

    public final String component16() {
        return this.firestoreDocumentId;
    }

    public final v67 component2() {
        return this.question;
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

    public final f44 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, List<e44> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11) {
        return new f44(str, v67Var, str2, str3, str4, str5, num, str6, num2, list, str7, str8, str9, kn5Var, str10, str11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f44)) {
            return false;
        }
        f44 f44Var = (f44) obj;
        return y33.D(this.type, f44Var.type) && y33.D(this.question, f44Var.question) && y33.D(this.questionAudioUrl, f44Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, f44Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, f44Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, f44Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, f44Var.questionNumber) && y33.D(this.questionDraftText, f44Var.questionDraftText) && y33.D(this.experiencePoints, f44Var.experiencePoints) && y33.D(this.pairs, f44Var.pairs) && y33.D(this.explanation, f44Var.explanation) && y33.D(this.quickExplanation, f44Var.quickExplanation) && y33.D(this.rationale, f44Var.rationale) && y33.D(this.review, f44Var.review) && y33.D(this.topicGoal, f44Var.topicGoal) && y33.D(this.firestoreDocumentId, f44Var.firestoreDocumentId);
    }

    public final String getCorrectPairsString() {
        String right;
        Iterable<e44> iterable = this.pairs;
        if (iterable == null) {
            iterable = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        for (e44 e44Var : iterable) {
            String left = e44Var.getLeft();
            String strQ = null;
            if (left != null && (right = e44Var.getRight()) != null) {
                strQ = hd1.q(left, " — ", right);
            }
            if (strQ != null) {
                arrayList.add(strQ);
            }
        }
        return v01.g1(arrayList, "\n", null, null, null, 62);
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

    public final List<e44> getPairs() {
        return this.pairs;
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
        List<e44> list = this.pairs;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        String str7 = this.explanation;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.quickExplanation;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.rationale;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        kn5 kn5Var = this.review;
        int iHashCode14 = (iHashCode13 + (kn5Var == null ? 0 : kn5Var.hashCode())) * 31;
        String str10 = this.topicGoal;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.firestoreDocumentId;
        return iHashCode15 + (str11 != null ? str11.hashCode() : 0);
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
        List<e44> list = this.pairs;
        String str7 = this.explanation;
        String str8 = this.quickExplanation;
        String str9 = this.rationale;
        kn5 kn5Var = this.review;
        String str10 = this.topicGoal;
        String str11 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("MatchingPairsQuestion(type=");
        sb.append(str);
        sb.append(", question=");
        sb.append(v67Var);
        sb.append(", questionAudioUrl=");
        j12.z(sb, str2, ", questionAudioAlignmentUrl=", str3, ", explanationAudioUrl=");
        j12.z(sb, str4, ", explanationAudioAlignmentUrl=", str5, ", questionNumber=");
        cf0.r(num, ", questionDraftText=", str6, ", experiencePoints=", sb);
        sb.append(num2);
        sb.append(", pairs=");
        sb.append(list);
        sb.append(", explanation=");
        j12.z(sb, str7, ", quickExplanation=", str8, ", rationale=");
        sb.append(str9);
        sb.append(", review=");
        sb.append(kn5Var);
        sb.append(", topicGoal=");
        return j12.s(sb, str10, ", firestoreDocumentId=", str11, ")");
    }

    public f44(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, List<e44> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11) {
        this.type = str;
        this.question = v67Var;
        this.questionAudioUrl = str2;
        this.questionAudioAlignmentUrl = str3;
        this.explanationAudioUrl = str4;
        this.explanationAudioAlignmentUrl = str5;
        this.questionNumber = num;
        this.questionDraftText = str6;
        this.experiencePoints = num2;
        this.pairs = list;
        this.explanation = str7;
        this.quickExplanation = str8;
        this.rationale = str9;
        this.review = kn5Var;
        this.topicGoal = str10;
        this.firestoreDocumentId = str11;
    }

    public f44() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 65535, null);
    }
}

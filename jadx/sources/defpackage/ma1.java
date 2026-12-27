package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ma1 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final String correctCodeString;
    private final List<sa1> correctSolutions;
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

    public static final class a implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return c70.x(Integer.valueOf(((mz0) obj).getLineNumber()), Integer.valueOf(((mz0) obj2).getLineNumber()));
        }
    }

    public /* synthetic */ ma1(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List list2, String str12, String str13, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : ex0Var, (i & 1024) != 0 ? null : list, (i & SemanticState.Modal) != 0 ? null : str7, (i & 4096) != 0 ? null : str8, (i & SemanticState.Multiline) != 0 ? null : str9, (i & 16384) != 0 ? null : kn5Var, (i & 32768) != 0 ? null : str10, (i & 65536) != 0 ? null : str11, (i & 131072) != 0 ? null : list2, (i & 262144) != 0 ? null : str12, (i & 524288) != 0 ? null : str13);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ma1 copy$default(ma1 ma1Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List list2, String str12, String str13, int i, Object obj) {
        String str14;
        String str15;
        String str16 = (i & 1) != 0 ? ma1Var.type : str;
        v67 v67Var2 = (i & 2) != 0 ? ma1Var.question : v67Var;
        String str17 = (i & 4) != 0 ? ma1Var.questionAudioUrl : str2;
        String str18 = (i & 8) != 0 ? ma1Var.questionAudioAlignmentUrl : str3;
        String str19 = (i & 16) != 0 ? ma1Var.explanationAudioUrl : str4;
        String str20 = (i & 32) != 0 ? ma1Var.explanationAudioAlignmentUrl : str5;
        Integer num3 = (i & 64) != 0 ? ma1Var.questionNumber : num;
        String str21 = (i & 128) != 0 ? ma1Var.questionDraftText : str6;
        Integer num4 = (i & 256) != 0 ? ma1Var.experiencePoints : num2;
        ex0 ex0Var2 = (i & 512) != 0 ? ma1Var.codeBlock : ex0Var;
        List list3 = (i & 1024) != 0 ? ma1Var.correctSolutions : list;
        String str22 = (i & SemanticState.Modal) != 0 ? ma1Var.explanation : str7;
        String str23 = (i & 4096) != 0 ? ma1Var.quickExplanation : str8;
        String str24 = (i & SemanticState.Multiline) != 0 ? ma1Var.rationale : str9;
        String str25 = str16;
        kn5 kn5Var2 = (i & 16384) != 0 ? ma1Var.review : kn5Var;
        String str26 = (i & 32768) != 0 ? ma1Var.topicGoal : str10;
        String str27 = (i & 65536) != 0 ? ma1Var.preComputedConsoleOutput : str11;
        List list4 = (i & 131072) != 0 ? ma1Var.preComputedConsoleTurns : list2;
        String str28 = (i & 262144) != 0 ? ma1Var.correctCodeString : str12;
        if ((i & 524288) != 0) {
            str15 = str28;
            str14 = ma1Var.firestoreDocumentId;
        } else {
            str14 = str13;
            str15 = str28;
        }
        return ma1Var.copy(str25, v67Var2, str17, str18, str19, str20, num3, str21, num4, ex0Var2, list3, str22, str23, str24, kn5Var2, str26, str27, list4, str15, str14);
    }

    public final String component1() {
        return this.type;
    }

    public final ex0 component10() {
        return this.codeBlock;
    }

    public final List<sa1> component11() {
        return this.correctSolutions;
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

    public final ma1 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<sa1> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List<ua1> list2, String str12, String str13) {
        return new ma1(str, v67Var, str2, str3, str4, str5, num, str6, num2, ex0Var, list, str7, str8, str9, kn5Var, str10, str11, list2, str12, str13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma1)) {
            return false;
        }
        ma1 ma1Var = (ma1) obj;
        return y33.D(this.type, ma1Var.type) && y33.D(this.question, ma1Var.question) && y33.D(this.questionAudioUrl, ma1Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, ma1Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, ma1Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, ma1Var.explanationAudioAlignmentUrl) && y33.D(this.questionNumber, ma1Var.questionNumber) && y33.D(this.questionDraftText, ma1Var.questionDraftText) && y33.D(this.experiencePoints, ma1Var.experiencePoints) && y33.D(this.codeBlock, ma1Var.codeBlock) && y33.D(this.correctSolutions, ma1Var.correctSolutions) && y33.D(this.explanation, ma1Var.explanation) && y33.D(this.quickExplanation, ma1Var.quickExplanation) && y33.D(this.rationale, ma1Var.rationale) && y33.D(this.review, ma1Var.review) && y33.D(this.topicGoal, ma1Var.topicGoal) && y33.D(this.preComputedConsoleOutput, ma1Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, ma1Var.preComputedConsoleTurns) && y33.D(this.correctCodeString, ma1Var.correctCodeString) && y33.D(this.firestoreDocumentId, ma1Var.firestoreDocumentId);
    }

    public final List<List<String>> getAcceptedOrderIds() {
        Iterable codeLines;
        List<String> correctOrderIds = getCorrectOrderIds();
        ex0 ex0Var = this.codeBlock;
        List<sa1> list = fy1.a;
        if (ex0Var == null || (codeLines = ex0Var.getCodeLines()) == null) {
            codeLines = list;
        }
        ArrayList arrayList = new ArrayList(w01.H0(codeLines, 10));
        Iterator it = codeLines.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((mz0) it.next()).getLineNumber()));
        }
        List listW1 = v01.w1(arrayList);
        int iR = m34.R(w01.H0(codeLines, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        Iterator it2 = codeLines.iterator();
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                break;
            }
            mz0 mz0Var = (mz0) it2.next();
            Integer numValueOf = Integer.valueOf(mz0Var.getLineNumber());
            String id = mz0Var.getId();
            if (id != null) {
                str = id;
            }
            linkedHashMap.put(numValueOf, str);
        }
        List<sa1> list2 = this.correctSolutions;
        if (list2 != null) {
            list = list2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            List<Integer> solutions = ((sa1) it3.next()).getSolutions();
            ArrayList arrayList3 = null;
            if (solutions != null && v01.w1(solutions).equals(listW1)) {
                arrayList3 = new ArrayList(w01.H0(solutions, 10));
                Iterator<T> it4 = solutions.iterator();
                while (it4.hasNext()) {
                    String str2 = (String) linkedHashMap.get(Integer.valueOf(((Number) it4.next()).intValue()));
                    if (str2 == null) {
                        str2 = "";
                    }
                    arrayList3.add(str2);
                }
            }
            if (arrayList3 != null) {
                arrayList2.add(arrayList3);
            }
        }
        List listO0 = w70.o0(correctOrderIds);
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (!y33.D((List) obj, correctOrderIds)) {
                arrayList4.add(obj);
            }
        }
        return v01.p1(arrayList4, listO0);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getCorrectCodeString() {
        return this.correctCodeString;
    }

    public final List<String> getCorrectOrderIds() {
        List<mz0> codeLines;
        ex0 ex0Var = this.codeBlock;
        if (ex0Var == null || (codeLines = ex0Var.getCodeLines()) == null) {
            return fy1.a;
        }
        List listX1 = v01.x1(new a(), codeLines);
        ArrayList arrayList = new ArrayList(w01.H0(listX1, 10));
        Iterator it = listX1.iterator();
        while (it.hasNext()) {
            String id = ((mz0) it.next()).getId();
            if (id == null) {
                id = "";
            }
            arrayList.add(id);
        }
        return arrayList;
    }

    public final List<sa1> getCorrectSolutions() {
        return this.correctSolutions;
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
        List<sa1> list = this.correctSolutions;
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
        List<sa1> list = this.correctSolutions;
        String str7 = this.explanation;
        String str8 = this.quickExplanation;
        String str9 = this.rationale;
        kn5 kn5Var = this.review;
        String str10 = this.topicGoal;
        String str11 = this.preComputedConsoleOutput;
        List<ua1> list2 = this.preComputedConsoleTurns;
        String str12 = this.correctCodeString;
        String str13 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("ConsoleReorderQuestion(type=");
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
        sb.append(", correctSolutions=");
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

    public ma1(String str, v67 v67Var, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, ex0 ex0Var, List<sa1> list, String str7, String str8, String str9, kn5 kn5Var, String str10, String str11, List<ua1> list2, String str12, String str13) {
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
        this.correctSolutions = list;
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

    public ma1() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048575, null);
    }
}

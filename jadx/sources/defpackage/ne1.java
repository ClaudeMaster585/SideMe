package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ne1 {
    public static final int $stable = 8;
    private final List<va7> content;
    private final Integer experiencePoints;
    private final String firestoreDocumentId;
    private final String questionAudioAlignmentUrl;
    private final String questionAudioUrl;
    private final String questionDraftText;
    private final Integer questionNumber;
    private final kn5 review;
    private final v67 title;
    private final String type;

    public static final class a implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            Integer partNumber = ((va7) obj).getPartNumber();
            Integer numValueOf = Integer.valueOf(partNumber != null ? partNumber.intValue() : 0);
            Integer partNumber2 = ((va7) obj2).getPartNumber();
            return c70.x(numValueOf, Integer.valueOf(partNumber2 != null ? partNumber2.intValue() : 0));
        }
    }

    public /* synthetic */ ne1(String str, v67 v67Var, List list, String str2, String str3, Integer num, String str4, Integer num2, kn5 kn5Var, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : kn5Var, (i & 512) != 0 ? null : str5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ne1 copy$default(ne1 ne1Var, String str, v67 v67Var, List list, String str2, String str3, Integer num, String str4, Integer num2, kn5 kn5Var, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ne1Var.type;
        }
        if ((i & 2) != 0) {
            v67Var = ne1Var.title;
        }
        if ((i & 4) != 0) {
            list = ne1Var.content;
        }
        if ((i & 8) != 0) {
            str2 = ne1Var.questionAudioUrl;
        }
        if ((i & 16) != 0) {
            str3 = ne1Var.questionAudioAlignmentUrl;
        }
        if ((i & 32) != 0) {
            num = ne1Var.questionNumber;
        }
        if ((i & 64) != 0) {
            str4 = ne1Var.questionDraftText;
        }
        if ((i & 128) != 0) {
            num2 = ne1Var.experiencePoints;
        }
        if ((i & 256) != 0) {
            kn5Var = ne1Var.review;
        }
        if ((i & 512) != 0) {
            str5 = ne1Var.firestoreDocumentId;
        }
        kn5 kn5Var2 = kn5Var;
        String str6 = str5;
        String str7 = str4;
        Integer num3 = num2;
        String str8 = str3;
        Integer num4 = num;
        return ne1Var.copy(str, v67Var, list, str2, str8, num4, str7, num3, kn5Var2, str6);
    }

    public final String component1() {
        return this.type;
    }

    public final String component10() {
        return this.firestoreDocumentId;
    }

    public final v67 component2() {
        return this.title;
    }

    public final List<va7> component3() {
        return this.content;
    }

    public final String component4() {
        return this.questionAudioUrl;
    }

    public final String component5() {
        return this.questionAudioAlignmentUrl;
    }

    public final Integer component6() {
        return this.questionNumber;
    }

    public final String component7() {
        return this.questionDraftText;
    }

    public final Integer component8() {
        return this.experiencePoints;
    }

    public final kn5 component9() {
        return this.review;
    }

    public final ne1 copy(String str, v67 v67Var, List<va7> list, String str2, String str3, Integer num, String str4, Integer num2, kn5 kn5Var, String str5) {
        return new ne1(str, v67Var, list, str2, str3, num, str4, num2, kn5Var, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne1)) {
            return false;
        }
        ne1 ne1Var = (ne1) obj;
        return y33.D(this.type, ne1Var.type) && y33.D(this.title, ne1Var.title) && y33.D(this.content, ne1Var.content) && y33.D(this.questionAudioUrl, ne1Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, ne1Var.questionAudioAlignmentUrl) && y33.D(this.questionNumber, ne1Var.questionNumber) && y33.D(this.questionDraftText, ne1Var.questionDraftText) && y33.D(this.experiencePoints, ne1Var.experiencePoints) && y33.D(this.review, ne1Var.review) && y33.D(this.firestoreDocumentId, ne1Var.firestoreDocumentId);
    }

    public final List<va7> getContent() {
        return this.content;
    }

    public final Integer getExperiencePoints() {
        return this.experiencePoints;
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

    public final List<va7> getOrderedContent() {
        Iterable iterable = this.content;
        if (iterable == null) {
            iterable = fy1.a;
        }
        return v01.x1(new a(), iterable);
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

    public final kn5 getReview() {
        return this.review;
    }

    public final v67 getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        v67 v67Var = this.title;
        int iHashCode2 = (iHashCode + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        List<va7> list = this.content;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.questionAudioUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.questionAudioAlignmentUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.questionNumber;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.questionDraftText;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.experiencePoints;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        kn5 kn5Var = this.review;
        int iHashCode9 = (iHashCode8 + (kn5Var == null ? 0 : kn5Var.hashCode())) * 31;
        String str5 = this.firestoreDocumentId;
        return iHashCode9 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        v67 v67Var = this.title;
        List<va7> list = this.content;
        String str2 = this.questionAudioUrl;
        String str3 = this.questionAudioAlignmentUrl;
        Integer num = this.questionNumber;
        String str4 = this.questionDraftText;
        Integer num2 = this.experiencePoints;
        kn5 kn5Var = this.review;
        String str5 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("CourseTheoryQuestion(type=");
        sb.append(str);
        sb.append(", title=");
        sb.append(v67Var);
        sb.append(", content=");
        sb.append(list);
        sb.append(", questionAudioUrl=");
        sb.append(str2);
        sb.append(", questionAudioAlignmentUrl=");
        hd1.w(num, str3, ", questionNumber=", ", questionDraftText=", sb);
        hd1.w(num2, str4, ", experiencePoints=", ", review=", sb);
        sb.append(kn5Var);
        sb.append(", firestoreDocumentId=");
        sb.append(str5);
        sb.append(")");
        return sb.toString();
    }

    public ne1(String str, v67 v67Var, List<va7> list, String str2, String str3, Integer num, String str4, Integer num2, kn5 kn5Var, String str5) {
        this.type = str;
        this.title = v67Var;
        this.content = list;
        this.questionAudioUrl = str2;
        this.questionAudioAlignmentUrl = str3;
        this.questionNumber = num;
        this.questionDraftText = str4;
        this.experiencePoints = num2;
        this.review = kn5Var;
        this.firestoreDocumentId = str5;
    }

    public ne1() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}

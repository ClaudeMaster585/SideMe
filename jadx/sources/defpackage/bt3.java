package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bt3 {
    public static final int $stable = 8;
    private final List<String> choices;
    private final List<va7> content;
    private final String explanation;
    private final String explanationAudioAlignmentUrl;
    private final String explanationAudioUrl;
    private final String language;
    private final List<e44> pairs;
    private final v67 question;
    private final String questionAudioAlignmentUrl;
    private final String questionAudioUrl;
    private final String quickExplanation;
    private final v67 title;

    public /* synthetic */ bt3(String str, v67 v67Var, List list, List list2, String str2, String str3, String str4, String str5, String str6, String str7, v67 v67Var2, List list3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : str7, (i & 1024) != 0 ? null : v67Var2, (i & SemanticState.Modal) != 0 ? null : list3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ bt3 copy$default(bt3 bt3Var, String str, v67 v67Var, List list, List list2, String str2, String str3, String str4, String str5, String str6, String str7, v67 v67Var2, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bt3Var.language;
        }
        if ((i & 2) != 0) {
            v67Var = bt3Var.question;
        }
        if ((i & 4) != 0) {
            list = bt3Var.choices;
        }
        if ((i & 8) != 0) {
            list2 = bt3Var.pairs;
        }
        if ((i & 16) != 0) {
            str2 = bt3Var.explanation;
        }
        if ((i & 32) != 0) {
            str3 = bt3Var.quickExplanation;
        }
        if ((i & 64) != 0) {
            str4 = bt3Var.questionAudioUrl;
        }
        if ((i & 128) != 0) {
            str5 = bt3Var.questionAudioAlignmentUrl;
        }
        if ((i & 256) != 0) {
            str6 = bt3Var.explanationAudioUrl;
        }
        if ((i & 512) != 0) {
            str7 = bt3Var.explanationAudioAlignmentUrl;
        }
        if ((i & 1024) != 0) {
            v67Var2 = bt3Var.title;
        }
        if ((i & SemanticState.Modal) != 0) {
            list3 = bt3Var.content;
        }
        v67 v67Var3 = v67Var2;
        List list4 = list3;
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        String str12 = str2;
        String str13 = str3;
        return bt3Var.copy(str, v67Var, list, list2, str12, str13, str10, str11, str8, str9, v67Var3, list4);
    }

    public final String component1() {
        return this.language;
    }

    public final String component10() {
        return this.explanationAudioAlignmentUrl;
    }

    public final v67 component11() {
        return this.title;
    }

    public final List<va7> component12() {
        return this.content;
    }

    public final v67 component2() {
        return this.question;
    }

    public final List<String> component3() {
        return this.choices;
    }

    public final List<e44> component4() {
        return this.pairs;
    }

    public final String component5() {
        return this.explanation;
    }

    public final String component6() {
        return this.quickExplanation;
    }

    public final String component7() {
        return this.questionAudioUrl;
    }

    public final String component8() {
        return this.questionAudioAlignmentUrl;
    }

    public final String component9() {
        return this.explanationAudioUrl;
    }

    public final bt3 copy(String str, v67 v67Var, List<String> list, List<e44> list2, String str2, String str3, String str4, String str5, String str6, String str7, v67 v67Var2, List<va7> list3) {
        return new bt3(str, v67Var, list, list2, str2, str3, str4, str5, str6, str7, v67Var2, list3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt3)) {
            return false;
        }
        bt3 bt3Var = (bt3) obj;
        return y33.D(this.language, bt3Var.language) && y33.D(this.question, bt3Var.question) && y33.D(this.choices, bt3Var.choices) && y33.D(this.pairs, bt3Var.pairs) && y33.D(this.explanation, bt3Var.explanation) && y33.D(this.quickExplanation, bt3Var.quickExplanation) && y33.D(this.questionAudioUrl, bt3Var.questionAudioUrl) && y33.D(this.questionAudioAlignmentUrl, bt3Var.questionAudioAlignmentUrl) && y33.D(this.explanationAudioUrl, bt3Var.explanationAudioUrl) && y33.D(this.explanationAudioAlignmentUrl, bt3Var.explanationAudioAlignmentUrl) && y33.D(this.title, bt3Var.title) && y33.D(this.content, bt3Var.content);
    }

    public final List<String> getChoices() {
        return this.choices;
    }

    public final List<va7> getContent() {
        return this.content;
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

    public final String getLanguage() {
        return this.language;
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

    public final String getQuickExplanation() {
        return this.quickExplanation;
    }

    public final v67 getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.language;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        v67 v67Var = this.question;
        int iHashCode2 = (iHashCode + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        List<String> list = this.choices;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<e44> list2 = this.pairs;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.explanation;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.quickExplanation;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.questionAudioUrl;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.questionAudioAlignmentUrl;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.explanationAudioUrl;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.explanationAudioAlignmentUrl;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        v67 v67Var2 = this.title;
        int iHashCode11 = (iHashCode10 + (v67Var2 == null ? 0 : v67Var2.hashCode())) * 31;
        List<va7> list3 = this.content;
        return iHashCode11 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        String str = this.language;
        v67 v67Var = this.question;
        List<String> list = this.choices;
        List<e44> list2 = this.pairs;
        String str2 = this.explanation;
        String str3 = this.quickExplanation;
        String str4 = this.questionAudioUrl;
        String str5 = this.questionAudioAlignmentUrl;
        String str6 = this.explanationAudioUrl;
        String str7 = this.explanationAudioAlignmentUrl;
        v67 v67Var2 = this.title;
        List<va7> list3 = this.content;
        StringBuilder sb = new StringBuilder("LevelQuestionTranslation(language=");
        sb.append(str);
        sb.append(", question=");
        sb.append(v67Var);
        sb.append(", choices=");
        sb.append(list);
        sb.append(", pairs=");
        sb.append(list2);
        sb.append(", explanation=");
        j12.z(sb, str2, ", quickExplanation=", str3, ", questionAudioUrl=");
        j12.z(sb, str4, ", questionAudioAlignmentUrl=", str5, ", explanationAudioUrl=");
        j12.z(sb, str6, ", explanationAudioAlignmentUrl=", str7, ", title=");
        sb.append(v67Var2);
        sb.append(", content=");
        sb.append(list3);
        sb.append(")");
        return sb.toString();
    }

    public bt3(String str, v67 v67Var, List<String> list, List<e44> list2, String str2, String str3, String str4, String str5, String str6, String str7, v67 v67Var2, List<va7> list3) {
        this.language = str;
        this.question = v67Var;
        this.choices = list;
        this.pairs = list2;
        this.explanation = str2;
        this.quickExplanation = str3;
        this.questionAudioUrl = str4;
        this.questionAudioAlignmentUrl = str5;
        this.explanationAudioUrl = str6;
        this.explanationAudioAlignmentUrl = str7;
        this.title = v67Var2;
        this.content = list3;
    }

    public bt3() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
    }
}

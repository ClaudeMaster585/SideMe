package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gg2 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final String characterId;
    private final List<v67> choices;
    private final Integer correctIndex;
    private final String explanation;
    private final String firestoreDocumentId;
    private final v67 prompt;
    private final Integer stepNumber;
    private final String type;

    public /* synthetic */ gg2(String str, Integer num, v67 v67Var, List list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? null : str4, (i & 256) != 0 ? null : str5, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? null : str7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ gg2 copy$default(gg2 gg2Var, String str, Integer num, v67 v67Var, List list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = gg2Var.type;
        }
        if ((i & 2) != 0) {
            num = gg2Var.stepNumber;
        }
        if ((i & 4) != 0) {
            v67Var = gg2Var.prompt;
        }
        if ((i & 8) != 0) {
            list = gg2Var.choices;
        }
        if ((i & 16) != 0) {
            num2 = gg2Var.correctIndex;
        }
        if ((i & 32) != 0) {
            str2 = gg2Var.explanation;
        }
        if ((i & 64) != 0) {
            str3 = gg2Var.characterId;
        }
        if ((i & 128) != 0) {
            str4 = gg2Var.audioScript;
        }
        if ((i & 256) != 0) {
            str5 = gg2Var.audioUrl;
        }
        if ((i & 512) != 0) {
            str6 = gg2Var.audioAlignmentUrl;
        }
        if ((i & 1024) != 0) {
            str7 = gg2Var.firestoreDocumentId;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        String str12 = str2;
        String str13 = str3;
        Integer num3 = num2;
        v67 v67Var2 = v67Var;
        return gg2Var.copy(str, num, v67Var2, list, num3, str12, str13, str10, str11, str8, str9);
    }

    public final String component1() {
        return this.type;
    }

    public final String component10() {
        return this.audioAlignmentUrl;
    }

    public final String component11() {
        return this.firestoreDocumentId;
    }

    public final Integer component2() {
        return this.stepNumber;
    }

    public final v67 component3() {
        return this.prompt;
    }

    public final List<v67> component4() {
        return this.choices;
    }

    public final Integer component5() {
        return this.correctIndex;
    }

    public final String component6() {
        return this.explanation;
    }

    public final String component7() {
        return this.characterId;
    }

    public final String component8() {
        return this.audioScript;
    }

    public final String component9() {
        return this.audioUrl;
    }

    public final gg2 copy(String str, Integer num, v67 v67Var, List<v67> list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7) {
        return new gg2(str, num, v67Var, list, num2, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gg2)) {
            return false;
        }
        gg2 gg2Var = (gg2) obj;
        return y33.D(this.type, gg2Var.type) && y33.D(this.stepNumber, gg2Var.stepNumber) && y33.D(this.prompt, gg2Var.prompt) && y33.D(this.choices, gg2Var.choices) && y33.D(this.correctIndex, gg2Var.correctIndex) && y33.D(this.explanation, gg2Var.explanation) && y33.D(this.characterId, gg2Var.characterId) && y33.D(this.audioScript, gg2Var.audioScript) && y33.D(this.audioUrl, gg2Var.audioUrl) && y33.D(this.audioAlignmentUrl, gg2Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, gg2Var.firestoreDocumentId);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioScript() {
        return this.audioScript;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getCharacterId() {
        return this.characterId;
    }

    public final List<v67> getChoices() {
        return this.choices;
    }

    public final Integer getCorrectIndex() {
        return this.correctIndex;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.stepNumber;
        return pp3.l(num != null ? num.intValue() : 0, "choice");
    }

    public final v67 getPrompt() {
        return this.prompt;
    }

    public final Integer getStepNumber() {
        return this.stepNumber;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.stepNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        v67 v67Var = this.prompt;
        int iHashCode3 = (iHashCode2 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        List<v67> list = this.choices;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.correctIndex;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.explanation;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.characterId;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioScript;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioUrl;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioAlignmentUrl;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.firestoreDocumentId;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.stepNumber;
        v67 v67Var = this.prompt;
        List<v67> list = this.choices;
        Integer num2 = this.correctIndex;
        String str2 = this.explanation;
        String str3 = this.characterId;
        String str4 = this.audioScript;
        String str5 = this.audioUrl;
        String str6 = this.audioAlignmentUrl;
        String str7 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("GameChoiceStep(type=");
        sb.append(str);
        sb.append(", stepNumber=");
        sb.append(num);
        sb.append(", prompt=");
        sb.append(v67Var);
        sb.append(", choices=");
        sb.append(list);
        sb.append(", correctIndex=");
        cf0.r(num2, ", explanation=", str2, ", characterId=", sb);
        j12.z(sb, str3, ", audioScript=", str4, ", audioUrl=");
        j12.z(sb, str5, ", audioAlignmentUrl=", str6, ", firestoreDocumentId=");
        return cf0.n(sb, str7, ")");
    }

    public gg2(String str, Integer num, v67 v67Var, List<v67> list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.type = str;
        this.stepNumber = num;
        this.prompt = v67Var;
        this.choices = list;
        this.correctIndex = num2;
        this.explanation = str2;
        this.characterId = str3;
        this.audioScript = str4;
        this.audioUrl = str5;
        this.audioAlignmentUrl = str6;
        this.firestoreDocumentId = str7;
    }

    public gg2() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }
}

package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mg2 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final String characterId;
    private final ex0 codeBlock;
    private final Integer correctHintIndex;
    private final String explanation;
    private final String firestoreDocumentId;
    private final List<ex0> hintOptions;
    private final v67 prompt;
    private final Integer stepNumber;
    private final String type;

    public /* synthetic */ mg2(String str, Integer num, v67 v67Var, ex0 ex0Var, List list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : ex0Var, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : num2, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : str4, (i & 512) != 0 ? null : str5, (i & 1024) != 0 ? null : str6, (i & SemanticState.Modal) != 0 ? null : str7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ mg2 copy$default(mg2 mg2Var, String str, Integer num, v67 v67Var, ex0 ex0Var, List list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mg2Var.type;
        }
        if ((i & 2) != 0) {
            num = mg2Var.stepNumber;
        }
        if ((i & 4) != 0) {
            v67Var = mg2Var.prompt;
        }
        if ((i & 8) != 0) {
            ex0Var = mg2Var.codeBlock;
        }
        if ((i & 16) != 0) {
            list = mg2Var.hintOptions;
        }
        if ((i & 32) != 0) {
            num2 = mg2Var.correctHintIndex;
        }
        if ((i & 64) != 0) {
            str2 = mg2Var.explanation;
        }
        if ((i & 128) != 0) {
            str3 = mg2Var.characterId;
        }
        if ((i & 256) != 0) {
            str4 = mg2Var.audioScript;
        }
        if ((i & 512) != 0) {
            str5 = mg2Var.audioUrl;
        }
        if ((i & 1024) != 0) {
            str6 = mg2Var.audioAlignmentUrl;
        }
        if ((i & SemanticState.Modal) != 0) {
            str7 = mg2Var.firestoreDocumentId;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        String str12 = str2;
        String str13 = str3;
        List list2 = list;
        Integer num3 = num2;
        return mg2Var.copy(str, num, v67Var, ex0Var, list2, num3, str12, str13, str10, str11, str8, str9);
    }

    public final String component1() {
        return this.type;
    }

    public final String component10() {
        return this.audioUrl;
    }

    public final String component11() {
        return this.audioAlignmentUrl;
    }

    public final String component12() {
        return this.firestoreDocumentId;
    }

    public final Integer component2() {
        return this.stepNumber;
    }

    public final v67 component3() {
        return this.prompt;
    }

    public final ex0 component4() {
        return this.codeBlock;
    }

    public final List<ex0> component5() {
        return this.hintOptions;
    }

    public final Integer component6() {
        return this.correctHintIndex;
    }

    public final String component7() {
        return this.explanation;
    }

    public final String component8() {
        return this.characterId;
    }

    public final String component9() {
        return this.audioScript;
    }

    public final mg2 copy(String str, Integer num, v67 v67Var, ex0 ex0Var, List<ex0> list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7) {
        return new mg2(str, num, v67Var, ex0Var, list, num2, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg2)) {
            return false;
        }
        mg2 mg2Var = (mg2) obj;
        return y33.D(this.type, mg2Var.type) && y33.D(this.stepNumber, mg2Var.stepNumber) && y33.D(this.prompt, mg2Var.prompt) && y33.D(this.codeBlock, mg2Var.codeBlock) && y33.D(this.hintOptions, mg2Var.hintOptions) && y33.D(this.correctHintIndex, mg2Var.correctHintIndex) && y33.D(this.explanation, mg2Var.explanation) && y33.D(this.characterId, mg2Var.characterId) && y33.D(this.audioScript, mg2Var.audioScript) && y33.D(this.audioUrl, mg2Var.audioUrl) && y33.D(this.audioAlignmentUrl, mg2Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, mg2Var.firestoreDocumentId);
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

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final Integer getCorrectHintIndex() {
        return this.correctHintIndex;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final List<ex0> getHintOptions() {
        return this.hintOptions;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.stepNumber;
        return pp3.l(num != null ? num.intValue() : 0, "fillCode");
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
        ex0 ex0Var = this.codeBlock;
        int iHashCode4 = (iHashCode3 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        List<ex0> list = this.hintOptions;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.correctHintIndex;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.explanation;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.characterId;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioScript;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioUrl;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioAlignmentUrl;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.firestoreDocumentId;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.stepNumber;
        v67 v67Var = this.prompt;
        ex0 ex0Var = this.codeBlock;
        List<ex0> list = this.hintOptions;
        Integer num2 = this.correctHintIndex;
        String str2 = this.explanation;
        String str3 = this.characterId;
        String str4 = this.audioScript;
        String str5 = this.audioUrl;
        String str6 = this.audioAlignmentUrl;
        String str7 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("GameFillStep(type=");
        sb.append(str);
        sb.append(", stepNumber=");
        sb.append(num);
        sb.append(", prompt=");
        sb.append(v67Var);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", hintOptions=");
        sb.append(list);
        sb.append(", correctHintIndex=");
        sb.append(num2);
        sb.append(", explanation=");
        j12.z(sb, str2, ", characterId=", str3, ", audioScript=");
        j12.z(sb, str4, ", audioUrl=", str5, ", audioAlignmentUrl=");
        return j12.s(sb, str6, ", firestoreDocumentId=", str7, ")");
    }

    public mg2(String str, Integer num, v67 v67Var, ex0 ex0Var, List<ex0> list, Integer num2, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.type = str;
        this.stepNumber = num;
        this.prompt = v67Var;
        this.codeBlock = ex0Var;
        this.hintOptions = list;
        this.correctHintIndex = num2;
        this.explanation = str2;
        this.characterId = str3;
        this.audioScript = str4;
        this.audioUrl = str5;
        this.audioAlignmentUrl = str6;
        this.firestoreDocumentId = str7;
    }

    public mg2() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
    }
}

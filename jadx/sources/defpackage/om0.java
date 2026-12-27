package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class om0 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final Integer blockNumber;
    private final List<v67> choices;
    private final ex0 codeBlock;
    private final Integer correctIndex;
    private final String explanation;
    private final String firestoreDocumentId;
    private final List<ex0> options;
    private final String preComputedConsoleOutput;
    private final v67 prompt;
    private final String type;

    public /* synthetic */ om0(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, List list, List list2, Integer num2, String str3, String str4, String str5, String str6, String str7, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : ex0Var, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : list, (i & 64) != 0 ? null : list2, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : str3, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : str5, (i & SemanticState.Modal) != 0 ? null : str6, (i & 4096) != 0 ? null : str7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ om0 copy$default(om0 om0Var, String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, List list, List list2, Integer num2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = om0Var.type;
        }
        return om0Var.copy(str, (i & 2) != 0 ? om0Var.blockNumber : num, (i & 4) != 0 ? om0Var.prompt : v67Var, (i & 8) != 0 ? om0Var.codeBlock : ex0Var, (i & 16) != 0 ? om0Var.preComputedConsoleOutput : str2, (i & 32) != 0 ? om0Var.choices : list, (i & 64) != 0 ? om0Var.options : list2, (i & 128) != 0 ? om0Var.correctIndex : num2, (i & 256) != 0 ? om0Var.explanation : str3, (i & 512) != 0 ? om0Var.audioScript : str4, (i & 1024) != 0 ? om0Var.audioUrl : str5, (i & SemanticState.Modal) != 0 ? om0Var.audioAlignmentUrl : str6, (i & 4096) != 0 ? om0Var.firestoreDocumentId : str7);
    }

    public final String component1() {
        return this.type;
    }

    public final String component10() {
        return this.audioScript;
    }

    public final String component11() {
        return this.audioUrl;
    }

    public final String component12() {
        return this.audioAlignmentUrl;
    }

    public final String component13() {
        return this.firestoreDocumentId;
    }

    public final Integer component2() {
        return this.blockNumber;
    }

    public final v67 component3() {
        return this.prompt;
    }

    public final ex0 component4() {
        return this.codeBlock;
    }

    public final String component5() {
        return this.preComputedConsoleOutput;
    }

    public final List<v67> component6() {
        return this.choices;
    }

    public final List<ex0> component7() {
        return this.options;
    }

    public final Integer component8() {
        return this.correctIndex;
    }

    public final String component9() {
        return this.explanation;
    }

    public final om0 copy(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, List<v67> list, List<ex0> list2, Integer num2, String str3, String str4, String str5, String str6, String str7) {
        return new om0(str, num, v67Var, ex0Var, str2, list, list2, num2, str3, str4, str5, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om0)) {
            return false;
        }
        om0 om0Var = (om0) obj;
        return y33.D(this.type, om0Var.type) && y33.D(this.blockNumber, om0Var.blockNumber) && y33.D(this.prompt, om0Var.prompt) && y33.D(this.codeBlock, om0Var.codeBlock) && y33.D(this.preComputedConsoleOutput, om0Var.preComputedConsoleOutput) && y33.D(this.choices, om0Var.choices) && y33.D(this.options, om0Var.options) && y33.D(this.correctIndex, om0Var.correctIndex) && y33.D(this.explanation, om0Var.explanation) && y33.D(this.audioScript, om0Var.audioScript) && y33.D(this.audioUrl, om0Var.audioUrl) && y33.D(this.audioAlignmentUrl, om0Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, om0Var.firestoreDocumentId);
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

    public final Integer getBlockNumber() {
        return this.blockNumber;
    }

    public final List<v67> getChoices() {
        return this.choices;
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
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
        Integer num = this.blockNumber;
        return pp3.l(num != null ? num.intValue() : 0, "question");
    }

    public final List<ex0> getOptions() {
        return this.options;
    }

    public final String getPreComputedConsoleOutput() {
        return this.preComputedConsoleOutput;
    }

    public final v67 getPrompt() {
        return this.prompt;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.blockNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        v67 v67Var = this.prompt;
        int iHashCode3 = (iHashCode2 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode4 = (iHashCode3 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        String str2 = this.preComputedConsoleOutput;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<v67> list = this.choices;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<ex0> list2 = this.options;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.correctIndex;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.explanation;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioScript;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioUrl;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioAlignmentUrl;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.firestoreDocumentId;
        return iHashCode12 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.blockNumber;
        v67 v67Var = this.prompt;
        ex0 ex0Var = this.codeBlock;
        String str2 = this.preComputedConsoleOutput;
        List<v67> list = this.choices;
        List<ex0> list2 = this.options;
        Integer num2 = this.correctIndex;
        String str3 = this.explanation;
        String str4 = this.audioScript;
        String str5 = this.audioUrl;
        String str6 = this.audioAlignmentUrl;
        String str7 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("CampfireQuestionBlock(type=");
        sb.append(str);
        sb.append(", blockNumber=");
        sb.append(num);
        sb.append(", prompt=");
        sb.append(v67Var);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", preComputedConsoleOutput=");
        sb.append(str2);
        sb.append(", choices=");
        sb.append(list);
        sb.append(", options=");
        sb.append(list2);
        sb.append(", correctIndex=");
        sb.append(num2);
        sb.append(", explanation=");
        j12.z(sb, str3, ", audioScript=", str4, ", audioUrl=");
        j12.z(sb, str5, ", audioAlignmentUrl=", str6, ", firestoreDocumentId=");
        return cf0.n(sb, str7, ")");
    }

    public om0(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, List<v67> list, List<ex0> list2, Integer num2, String str3, String str4, String str5, String str6, String str7) {
        this.type = str;
        this.blockNumber = num;
        this.prompt = v67Var;
        this.codeBlock = ex0Var;
        this.preComputedConsoleOutput = str2;
        this.choices = list;
        this.options = list2;
        this.correctIndex = num2;
        this.explanation = str3;
        this.audioScript = str4;
        this.audioUrl = str5;
        this.audioAlignmentUrl = str6;
        this.firestoreDocumentId = str7;
    }

    public om0() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }
}

package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class oh5 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final String expectedCode;
    private final String explanation;

    @DocumentId
    private final String firestoreDocumentId;
    private final v67 instruction;
    private final String preComputedConsoleOutput;
    private final List<ua1> preComputedConsoleTurns;
    private final String quickExplanation;
    private final String seedText;
    private final Integer stepNumber;
    private final String title;

    public /* synthetic */ oh5(String str, Integer num, String str2, v67 v67Var, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : v67Var, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & SemanticState.Modal) != 0 ? null : str10, (i & 4096) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ oh5 copy$default(oh5 oh5Var, String str, Integer num, String str2, v67 v67Var, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = oh5Var.firestoreDocumentId;
        }
        return oh5Var.copy(str, (i & 2) != 0 ? oh5Var.stepNumber : num, (i & 4) != 0 ? oh5Var.title : str2, (i & 8) != 0 ? oh5Var.instruction : v67Var, (i & 16) != 0 ? oh5Var.seedText : str3, (i & 32) != 0 ? oh5Var.expectedCode : str4, (i & 64) != 0 ? oh5Var.audioScript : str5, (i & 128) != 0 ? oh5Var.audioUrl : str6, (i & 256) != 0 ? oh5Var.audioAlignmentUrl : str7, (i & 512) != 0 ? oh5Var.quickExplanation : str8, (i & 1024) != 0 ? oh5Var.explanation : str9, (i & SemanticState.Modal) != 0 ? oh5Var.preComputedConsoleOutput : str10, (i & 4096) != 0 ? oh5Var.preComputedConsoleTurns : list);
    }

    public final oh5 applyTranslation(gi5 gi5Var) {
        gi5Var.getClass();
        boolean z = gi5Var.getInstruction() != null || (this.instruction == null && gi5Var.getTitle() != null);
        String title = gi5Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str = title;
        v67 instruction = gi5Var.getInstruction();
        if (instruction == null) {
            instruction = this.instruction;
        }
        v67 v67Var = instruction;
        String seedText = gi5Var.getSeedText();
        if (seedText == null) {
            seedText = this.seedText;
        }
        String str2 = seedText;
        String quickExplanation = gi5Var.getQuickExplanation();
        if (quickExplanation == null) {
            quickExplanation = this.quickExplanation;
        }
        String str3 = quickExplanation;
        String explanation = gi5Var.getExplanation();
        if (explanation == null) {
            explanation = this.explanation;
        }
        String str4 = explanation;
        String str5 = kr.a;
        String str6 = this.audioUrl;
        gi5Var.getAudioUrl();
        String str7 = this.audioAlignmentUrl;
        gi5Var.getAudioAlignmentUrl();
        if (z) {
            str7 = null;
        }
        return copy$default(this, null, null, str, v67Var, str2, null, null, str6, str7, str3, str4, null, null, 6243, null);
    }

    public final String component1() {
        return this.firestoreDocumentId;
    }

    public final String component10() {
        return this.quickExplanation;
    }

    public final String component11() {
        return this.explanation;
    }

    public final String component12() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> component13() {
        return this.preComputedConsoleTurns;
    }

    public final Integer component2() {
        return this.stepNumber;
    }

    public final String component3() {
        return this.title;
    }

    public final v67 component4() {
        return this.instruction;
    }

    public final String component5() {
        return this.seedText;
    }

    public final String component6() {
        return this.expectedCode;
    }

    public final String component7() {
        return this.audioScript;
    }

    public final String component8() {
        return this.audioUrl;
    }

    public final String component9() {
        return this.audioAlignmentUrl;
    }

    public final oh5 copy(String str, Integer num, String str2, v67 v67Var, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List<ua1> list) {
        str.getClass();
        return new oh5(str, num, str2, v67Var, str3, str4, str5, str6, str7, str8, str9, str10, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh5)) {
            return false;
        }
        oh5 oh5Var = (oh5) obj;
        return y33.D(this.firestoreDocumentId, oh5Var.firestoreDocumentId) && y33.D(this.stepNumber, oh5Var.stepNumber) && y33.D(this.title, oh5Var.title) && y33.D(this.instruction, oh5Var.instruction) && y33.D(this.seedText, oh5Var.seedText) && y33.D(this.expectedCode, oh5Var.expectedCode) && y33.D(this.audioScript, oh5Var.audioScript) && y33.D(this.audioUrl, oh5Var.audioUrl) && y33.D(this.audioAlignmentUrl, oh5Var.audioAlignmentUrl) && y33.D(this.quickExplanation, oh5Var.quickExplanation) && y33.D(this.explanation, oh5Var.explanation) && y33.D(this.preComputedConsoleOutput, oh5Var.preComputedConsoleOutput) && y33.D(this.preComputedConsoleTurns, oh5Var.preComputedConsoleTurns);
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

    public final String getExpectedCode() {
        return this.expectedCode;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str.length() != 0) {
            return str;
        }
        Integer num = this.stepNumber;
        return pp3.l(num != null ? num.intValue() : 0, "step");
    }

    public final v67 getInstruction() {
        return this.instruction;
    }

    public final String getPreComputedConsoleOutput() {
        return this.preComputedConsoleOutput;
    }

    public final List<ua1> getPreComputedConsoleTurns() {
        return this.preComputedConsoleTurns;
    }

    public final String getQuickExplanation() {
        return this.quickExplanation;
    }

    public final String getSeedText() {
        return this.seedText;
    }

    public final Integer getStepNumber() {
        return this.stepNumber;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.firestoreDocumentId.hashCode() * 31;
        Integer num = this.stepNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.title;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        v67 v67Var = this.instruction;
        int iHashCode4 = (iHashCode3 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        String str2 = this.seedText;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.expectedCode;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioScript;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioUrl;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioAlignmentUrl;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.quickExplanation;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.explanation;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.preComputedConsoleOutput;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<ua1> list = this.preComputedConsoleTurns;
        return iHashCode12 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        String str = this.firestoreDocumentId;
        Integer num = this.stepNumber;
        String str2 = this.title;
        v67 v67Var = this.instruction;
        String str3 = this.seedText;
        String str4 = this.expectedCode;
        String str5 = this.audioScript;
        String str6 = this.audioUrl;
        String str7 = this.audioAlignmentUrl;
        String str8 = this.quickExplanation;
        String str9 = this.explanation;
        String str10 = this.preComputedConsoleOutput;
        List<ua1> list = this.preComputedConsoleTurns;
        StringBuilder sb = new StringBuilder("ProjectStep(firestoreDocumentId=");
        sb.append(str);
        sb.append(", stepNumber=");
        sb.append(num);
        sb.append(", title=");
        sb.append(str2);
        sb.append(", instruction=");
        sb.append(v67Var);
        sb.append(", seedText=");
        j12.z(sb, str3, ", expectedCode=", str4, ", audioScript=");
        j12.z(sb, str5, ", audioUrl=", str6, ", audioAlignmentUrl=");
        j12.z(sb, str7, ", quickExplanation=", str8, ", explanation=");
        j12.z(sb, str9, ", preComputedConsoleOutput=", str10, ", preComputedConsoleTurns=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }

    public oh5(String str, Integer num, String str2, v67 v67Var, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List<ua1> list) {
        str.getClass();
        this.firestoreDocumentId = str;
        this.stepNumber = num;
        this.title = str2;
        this.instruction = v67Var;
        this.seedText = str3;
        this.expectedCode = str4;
        this.audioScript = str5;
        this.audioUrl = str6;
        this.audioAlignmentUrl = str7;
        this.quickExplanation = str8;
        this.explanation = str9;
        this.preComputedConsoleOutput = str10;
        this.preComputedConsoleTurns = list;
    }

    public oh5() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }
}

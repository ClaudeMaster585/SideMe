package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tc4 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final Integer blockNumber;
    private final ex0 codeBlock;
    private final String firestoreDocumentId;
    private final String preComputedConsoleOutput;
    private final v67 text;
    private final String type;

    public /* synthetic */ tc4(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, String str3, String str4, String str5, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : ex0Var, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : str6);
    }

    public static /* synthetic */ tc4 copy$default(tc4 tc4Var, String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tc4Var.type;
        }
        if ((i & 2) != 0) {
            num = tc4Var.blockNumber;
        }
        if ((i & 4) != 0) {
            v67Var = tc4Var.text;
        }
        if ((i & 8) != 0) {
            ex0Var = tc4Var.codeBlock;
        }
        if ((i & 16) != 0) {
            str2 = tc4Var.preComputedConsoleOutput;
        }
        if ((i & 32) != 0) {
            str3 = tc4Var.audioScript;
        }
        if ((i & 64) != 0) {
            str4 = tc4Var.audioUrl;
        }
        if ((i & 128) != 0) {
            str5 = tc4Var.audioAlignmentUrl;
        }
        if ((i & 256) != 0) {
            str6 = tc4Var.firestoreDocumentId;
        }
        String str7 = str5;
        String str8 = str6;
        String str9 = str3;
        String str10 = str4;
        String str11 = str2;
        v67 v67Var2 = v67Var;
        return tc4Var.copy(str, num, v67Var2, ex0Var, str11, str9, str10, str7, str8);
    }

    public final String component1() {
        return this.type;
    }

    public final Integer component2() {
        return this.blockNumber;
    }

    public final v67 component3() {
        return this.text;
    }

    public final ex0 component4() {
        return this.codeBlock;
    }

    public final String component5() {
        return this.preComputedConsoleOutput;
    }

    public final String component6() {
        return this.audioScript;
    }

    public final String component7() {
        return this.audioUrl;
    }

    public final String component8() {
        return this.audioAlignmentUrl;
    }

    public final String component9() {
        return this.firestoreDocumentId;
    }

    public final tc4 copy(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, String str3, String str4, String str5, String str6) {
        return new tc4(str, num, v67Var, ex0Var, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc4)) {
            return false;
        }
        tc4 tc4Var = (tc4) obj;
        return y33.D(this.type, tc4Var.type) && y33.D(this.blockNumber, tc4Var.blockNumber) && y33.D(this.text, tc4Var.text) && y33.D(this.codeBlock, tc4Var.codeBlock) && y33.D(this.preComputedConsoleOutput, tc4Var.preComputedConsoleOutput) && y33.D(this.audioScript, tc4Var.audioScript) && y33.D(this.audioUrl, tc4Var.audioUrl) && y33.D(this.audioAlignmentUrl, tc4Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, tc4Var.firestoreDocumentId);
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

    public final ex0 getCodeBlock() {
        return this.codeBlock;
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
        return pp3.l(num != null ? num.intValue() : 0, "narration");
    }

    public final String getPreComputedConsoleOutput() {
        return this.preComputedConsoleOutput;
    }

    public final v67 getText() {
        return this.text;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.blockNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        v67 v67Var = this.text;
        int iHashCode3 = (iHashCode2 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode4 = (iHashCode3 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        String str2 = this.preComputedConsoleOutput;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.audioScript;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioUrl;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioAlignmentUrl;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.firestoreDocumentId;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.blockNumber;
        v67 v67Var = this.text;
        ex0 ex0Var = this.codeBlock;
        String str2 = this.preComputedConsoleOutput;
        String str3 = this.audioScript;
        String str4 = this.audioUrl;
        String str5 = this.audioAlignmentUrl;
        String str6 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("NarrationBlock(type=");
        sb.append(str);
        sb.append(", blockNumber=");
        sb.append(num);
        sb.append(", text=");
        sb.append(v67Var);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", preComputedConsoleOutput=");
        j12.z(sb, str2, ", audioScript=", str3, ", audioUrl=");
        j12.z(sb, str4, ", audioAlignmentUrl=", str5, ", firestoreDocumentId=");
        return cf0.n(sb, str6, ")");
    }

    public tc4(String str, Integer num, v67 v67Var, ex0 ex0Var, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.blockNumber = num;
        this.text = v67Var;
        this.codeBlock = ex0Var;
        this.preComputedConsoleOutput = str2;
        this.audioScript = str3;
        this.audioUrl = str4;
        this.audioAlignmentUrl = str5;
        this.firestoreDocumentId = str6;
    }

    public tc4() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}

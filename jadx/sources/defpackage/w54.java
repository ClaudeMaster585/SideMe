package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w54 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final Integer blockNumber;
    private final String characterId;
    private final ex0 codeBlock;
    private final String emotion;
    private final String firestoreDocumentId;
    private final String preComputedConsoleOutput;
    private final v67 text;
    private final String type;

    public /* synthetic */ w54(String str, Integer num, String str2, String str3, v67 v67Var, ex0 ex0Var, String str4, String str5, String str6, String str7, String str8, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : v67Var, (i & 32) != 0 ? null : ex0Var, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : str7, (i & 1024) != 0 ? null : str8);
    }

    public static /* synthetic */ w54 copy$default(w54 w54Var, String str, Integer num, String str2, String str3, v67 v67Var, ex0 ex0Var, String str4, String str5, String str6, String str7, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = w54Var.type;
        }
        if ((i & 2) != 0) {
            num = w54Var.blockNumber;
        }
        if ((i & 4) != 0) {
            str2 = w54Var.characterId;
        }
        if ((i & 8) != 0) {
            str3 = w54Var.emotion;
        }
        if ((i & 16) != 0) {
            v67Var = w54Var.text;
        }
        if ((i & 32) != 0) {
            ex0Var = w54Var.codeBlock;
        }
        if ((i & 64) != 0) {
            str4 = w54Var.preComputedConsoleOutput;
        }
        if ((i & 128) != 0) {
            str5 = w54Var.audioScript;
        }
        if ((i & 256) != 0) {
            str6 = w54Var.audioUrl;
        }
        if ((i & 512) != 0) {
            str7 = w54Var.audioAlignmentUrl;
        }
        if ((i & 1024) != 0) {
            str8 = w54Var.firestoreDocumentId;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str5;
        String str12 = str6;
        ex0 ex0Var2 = ex0Var;
        String str13 = str4;
        v67 v67Var2 = v67Var;
        String str14 = str2;
        return w54Var.copy(str, num, str14, str3, v67Var2, ex0Var2, str13, str11, str12, str9, str10);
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
        return this.blockNumber;
    }

    public final String component3() {
        return this.characterId;
    }

    public final String component4() {
        return this.emotion;
    }

    public final v67 component5() {
        return this.text;
    }

    public final ex0 component6() {
        return this.codeBlock;
    }

    public final String component7() {
        return this.preComputedConsoleOutput;
    }

    public final String component8() {
        return this.audioScript;
    }

    public final String component9() {
        return this.audioUrl;
    }

    public final w54 copy(String str, Integer num, String str2, String str3, v67 v67Var, ex0 ex0Var, String str4, String str5, String str6, String str7, String str8) {
        return new w54(str, num, str2, str3, v67Var, ex0Var, str4, str5, str6, str7, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w54)) {
            return false;
        }
        w54 w54Var = (w54) obj;
        return y33.D(this.type, w54Var.type) && y33.D(this.blockNumber, w54Var.blockNumber) && y33.D(this.characterId, w54Var.characterId) && y33.D(this.emotion, w54Var.emotion) && y33.D(this.text, w54Var.text) && y33.D(this.codeBlock, w54Var.codeBlock) && y33.D(this.preComputedConsoleOutput, w54Var.preComputedConsoleOutput) && y33.D(this.audioScript, w54Var.audioScript) && y33.D(this.audioUrl, w54Var.audioUrl) && y33.D(this.audioAlignmentUrl, w54Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, w54Var.firestoreDocumentId);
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

    public final String getCharacterId() {
        return this.characterId;
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getEmotion() {
        return this.emotion;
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
        return pp3.l(num != null ? num.intValue() : 0, "message");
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
        String str2 = this.characterId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emotion;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        v67 v67Var = this.text;
        int iHashCode5 = (iHashCode4 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode6 = (iHashCode5 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        String str4 = this.preComputedConsoleOutput;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioScript;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioUrl;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.audioAlignmentUrl;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.firestoreDocumentId;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.blockNumber;
        String str2 = this.characterId;
        String str3 = this.emotion;
        v67 v67Var = this.text;
        ex0 ex0Var = this.codeBlock;
        String str4 = this.preComputedConsoleOutput;
        String str5 = this.audioScript;
        String str6 = this.audioUrl;
        String str7 = this.audioAlignmentUrl;
        String str8 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("MessageBlock(type=");
        sb.append(str);
        sb.append(", blockNumber=");
        sb.append(num);
        sb.append(", characterId=");
        j12.z(sb, str2, ", emotion=", str3, ", text=");
        sb.append(v67Var);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", preComputedConsoleOutput=");
        j12.z(sb, str4, ", audioScript=", str5, ", audioUrl=");
        j12.z(sb, str6, ", audioAlignmentUrl=", str7, ", firestoreDocumentId=");
        return cf0.n(sb, str8, ")");
    }

    public w54(String str, Integer num, String str2, String str3, v67 v67Var, ex0 ex0Var, String str4, String str5, String str6, String str7, String str8) {
        this.type = str;
        this.blockNumber = num;
        this.characterId = str2;
        this.emotion = str3;
        this.text = v67Var;
        this.codeBlock = ex0Var;
        this.preComputedConsoleOutput = str4;
        this.audioScript = str5;
        this.audioUrl = str6;
        this.audioAlignmentUrl = str7;
        this.firestoreDocumentId = str8;
    }

    public w54() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }
}

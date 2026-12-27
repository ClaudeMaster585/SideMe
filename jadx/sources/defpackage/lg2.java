package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lg2 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final String characterId;
    private final String firestoreDocumentId;
    private final Boolean showsCharacter;
    private final Integer stepNumber;
    private final v67 text;
    private final String type;

    public /* synthetic */ lg2(String str, Integer num, v67 v67Var, Boolean bool, String str2, String str3, String str4, String str5, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : str5, (i & 256) != 0 ? null : str6);
    }

    public static /* synthetic */ lg2 copy$default(lg2 lg2Var, String str, Integer num, v67 v67Var, Boolean bool, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lg2Var.type;
        }
        if ((i & 2) != 0) {
            num = lg2Var.stepNumber;
        }
        if ((i & 4) != 0) {
            v67Var = lg2Var.text;
        }
        if ((i & 8) != 0) {
            bool = lg2Var.showsCharacter;
        }
        if ((i & 16) != 0) {
            str2 = lg2Var.characterId;
        }
        if ((i & 32) != 0) {
            str3 = lg2Var.audioScript;
        }
        if ((i & 64) != 0) {
            str4 = lg2Var.audioUrl;
        }
        if ((i & 128) != 0) {
            str5 = lg2Var.audioAlignmentUrl;
        }
        if ((i & 256) != 0) {
            str6 = lg2Var.firestoreDocumentId;
        }
        String str7 = str5;
        String str8 = str6;
        String str9 = str3;
        String str10 = str4;
        String str11 = str2;
        v67 v67Var2 = v67Var;
        return lg2Var.copy(str, num, v67Var2, bool, str11, str9, str10, str7, str8);
    }

    public final String component1() {
        return this.type;
    }

    public final Integer component2() {
        return this.stepNumber;
    }

    public final v67 component3() {
        return this.text;
    }

    public final Boolean component4() {
        return this.showsCharacter;
    }

    public final String component5() {
        return this.characterId;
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

    public final lg2 copy(String str, Integer num, v67 v67Var, Boolean bool, String str2, String str3, String str4, String str5, String str6) {
        return new lg2(str, num, v67Var, bool, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg2)) {
            return false;
        }
        lg2 lg2Var = (lg2) obj;
        return y33.D(this.type, lg2Var.type) && y33.D(this.stepNumber, lg2Var.stepNumber) && y33.D(this.text, lg2Var.text) && y33.D(this.showsCharacter, lg2Var.showsCharacter) && y33.D(this.characterId, lg2Var.characterId) && y33.D(this.audioScript, lg2Var.audioScript) && y33.D(this.audioUrl, lg2Var.audioUrl) && y33.D(this.audioAlignmentUrl, lg2Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, lg2Var.firestoreDocumentId);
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

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.stepNumber;
        return pp3.l(num != null ? num.intValue() : 0, "context");
    }

    public final Boolean getShowsCharacter() {
        return this.showsCharacter;
    }

    public final Integer getStepNumber() {
        return this.stepNumber;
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
        Integer num = this.stepNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        v67 v67Var = this.text;
        int iHashCode3 = (iHashCode2 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        Boolean bool = this.showsCharacter;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.characterId;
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
        Integer num = this.stepNumber;
        v67 v67Var = this.text;
        Boolean bool = this.showsCharacter;
        String str2 = this.characterId;
        String str3 = this.audioScript;
        String str4 = this.audioUrl;
        String str5 = this.audioAlignmentUrl;
        String str6 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("GameContextStep(type=");
        sb.append(str);
        sb.append(", stepNumber=");
        sb.append(num);
        sb.append(", text=");
        sb.append(v67Var);
        sb.append(", showsCharacter=");
        sb.append(bool);
        sb.append(", characterId=");
        j12.z(sb, str2, ", audioScript=", str3, ", audioUrl=");
        j12.z(sb, str4, ", audioAlignmentUrl=", str5, ", firestoreDocumentId=");
        return cf0.n(sb, str6, ")");
    }

    public lg2(String str, Integer num, v67 v67Var, Boolean bool, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.stepNumber = num;
        this.text = v67Var;
        this.showsCharacter = bool;
        this.characterId = str2;
        this.audioScript = str3;
        this.audioUrl = str4;
        this.audioAlignmentUrl = str5;
        this.firestoreDocumentId = str6;
    }

    public lg2() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}

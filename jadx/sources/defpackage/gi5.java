package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gi5 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final String explanation;
    private final v67 instruction;
    private final String quickExplanation;
    private final String seedText;
    private final String title;

    public /* synthetic */ gi5(String str, v67 v67Var, String str2, String str3, String str4, String str5, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6);
    }

    public static /* synthetic */ gi5 copy$default(gi5 gi5Var, String str, v67 v67Var, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = gi5Var.title;
        }
        if ((i & 2) != 0) {
            v67Var = gi5Var.instruction;
        }
        if ((i & 4) != 0) {
            str2 = gi5Var.seedText;
        }
        if ((i & 8) != 0) {
            str3 = gi5Var.quickExplanation;
        }
        if ((i & 16) != 0) {
            str4 = gi5Var.explanation;
        }
        if ((i & 32) != 0) {
            str5 = gi5Var.audioUrl;
        }
        if ((i & 64) != 0) {
            str6 = gi5Var.audioAlignmentUrl;
        }
        String str7 = str5;
        String str8 = str6;
        String str9 = str4;
        String str10 = str2;
        return gi5Var.copy(str, v67Var, str10, str3, str9, str7, str8);
    }

    public final String component1() {
        return this.title;
    }

    public final v67 component2() {
        return this.instruction;
    }

    public final String component3() {
        return this.seedText;
    }

    public final String component4() {
        return this.quickExplanation;
    }

    public final String component5() {
        return this.explanation;
    }

    public final String component6() {
        return this.audioUrl;
    }

    public final String component7() {
        return this.audioAlignmentUrl;
    }

    public final gi5 copy(String str, v67 v67Var, String str2, String str3, String str4, String str5, String str6) {
        return new gi5(str, v67Var, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi5)) {
            return false;
        }
        gi5 gi5Var = (gi5) obj;
        return y33.D(this.title, gi5Var.title) && y33.D(this.instruction, gi5Var.instruction) && y33.D(this.seedText, gi5Var.seedText) && y33.D(this.quickExplanation, gi5Var.quickExplanation) && y33.D(this.explanation, gi5Var.explanation) && y33.D(this.audioUrl, gi5Var.audioUrl) && y33.D(this.audioAlignmentUrl, gi5Var.audioAlignmentUrl);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final v67 getInstruction() {
        return this.instruction;
    }

    public final String getQuickExplanation() {
        return this.quickExplanation;
    }

    public final String getSeedText() {
        return this.seedText;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        v67 v67Var = this.instruction;
        int iHashCode2 = (iHashCode + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        String str2 = this.seedText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.quickExplanation;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.explanation;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioAlignmentUrl;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        v67 v67Var = this.instruction;
        String str2 = this.seedText;
        String str3 = this.quickExplanation;
        String str4 = this.explanation;
        String str5 = this.audioUrl;
        String str6 = this.audioAlignmentUrl;
        StringBuilder sb = new StringBuilder("ProjectStepTranslation(title=");
        sb.append(str);
        sb.append(", instruction=");
        sb.append(v67Var);
        sb.append(", seedText=");
        j12.z(sb, str2, ", quickExplanation=", str3, ", explanation=");
        j12.z(sb, str4, ", audioUrl=", str5, ", audioAlignmentUrl=");
        return cf0.n(sb, str6, ")");
    }

    public gi5(String str, v67 v67Var, String str2, String str3, String str4, String str5, String str6) {
        this.title = str;
        this.instruction = v67Var;
        this.seedText = str2;
        this.quickExplanation = str3;
        this.explanation = str4;
        this.audioUrl = str5;
        this.audioAlignmentUrl = str6;
    }

    public gi5() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}

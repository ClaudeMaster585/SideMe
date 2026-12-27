package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xa0 {
    public static final int $stable = 0;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final String comment;
    private final String narration;
    private final String phaseTitle;

    public /* synthetic */ xa0(String str, String str2, String str3, String str4, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5);
    }

    public static /* synthetic */ xa0 copy$default(xa0 xa0Var, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xa0Var.narration;
        }
        if ((i & 2) != 0) {
            str2 = xa0Var.phaseTitle;
        }
        if ((i & 4) != 0) {
            str3 = xa0Var.comment;
        }
        if ((i & 8) != 0) {
            str4 = xa0Var.audioUrl;
        }
        if ((i & 16) != 0) {
            str5 = xa0Var.audioAlignmentUrl;
        }
        String str6 = str5;
        String str7 = str3;
        return xa0Var.copy(str, str2, str7, str4, str6);
    }

    public final String component1() {
        return this.narration;
    }

    public final String component2() {
        return this.phaseTitle;
    }

    public final String component3() {
        return this.comment;
    }

    public final String component4() {
        return this.audioUrl;
    }

    public final String component5() {
        return this.audioAlignmentUrl;
    }

    public final xa0 copy(String str, String str2, String str3, String str4, String str5) {
        return new xa0(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa0)) {
            return false;
        }
        xa0 xa0Var = (xa0) obj;
        return y33.D(this.narration, xa0Var.narration) && y33.D(this.phaseTitle, xa0Var.phaseTitle) && y33.D(this.comment, xa0Var.comment) && y33.D(this.audioUrl, xa0Var.audioUrl) && y33.D(this.audioAlignmentUrl, xa0Var.audioAlignmentUrl);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getComment() {
        return this.comment;
    }

    public final String getNarration() {
        return this.narration;
    }

    public final String getPhaseTitle() {
        return this.phaseTitle;
    }

    public int hashCode() {
        String str = this.narration;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.phaseTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.comment;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioAlignmentUrl;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.narration;
        String str2 = this.phaseTitle;
        String str3 = this.comment;
        String str4 = this.audioUrl;
        String str5 = this.audioAlignmentUrl;
        StringBuilder sbT = gx4.t("BigProjectStepTranslation(narration=", str, ", phaseTitle=", str2, ", comment=");
        j12.z(sbT, str3, ", audioUrl=", str4, ", audioAlignmentUrl=");
        return cf0.n(sbT, str5, ")");
    }

    public xa0(String str, String str2, String str3, String str4, String str5) {
        this.narration = str;
        this.phaseTitle = str2;
        this.comment = str3;
        this.audioUrl = str4;
        this.audioAlignmentUrl = str5;
    }

    public xa0() {
        this(null, null, null, null, null, 31, null);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rj6 {
    public static final int $stable = 8;
    private final pj6 action;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final String narration;
    private final String phaseTitle;

    public /* synthetic */ rj6(String str, String str2, pj6 pj6Var, String str3, String str4, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? new pj6(null, null, null, null, null, null, 63, null) : pj6Var, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5);
    }

    public static /* synthetic */ rj6 copy$default(rj6 rj6Var, String str, String str2, pj6 pj6Var, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = rj6Var.phaseTitle;
        }
        if ((i & 2) != 0) {
            str2 = rj6Var.narration;
        }
        if ((i & 4) != 0) {
            pj6Var = rj6Var.action;
        }
        if ((i & 8) != 0) {
            str3 = rj6Var.audioScript;
        }
        if ((i & 16) != 0) {
            str4 = rj6Var.audioUrl;
        }
        if ((i & 32) != 0) {
            str5 = rj6Var.audioAlignmentUrl;
        }
        String str6 = str4;
        String str7 = str5;
        return rj6Var.copy(str, str2, pj6Var, str3, str6, str7);
    }

    public final String component1() {
        return this.phaseTitle;
    }

    public final String component2() {
        return this.narration;
    }

    public final pj6 component3() {
        return this.action;
    }

    public final String component4() {
        return this.audioScript;
    }

    public final String component5() {
        return this.audioUrl;
    }

    public final String component6() {
        return this.audioAlignmentUrl;
    }

    public final rj6 copy(String str, String str2, pj6 pj6Var, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        pj6Var.getClass();
        return new rj6(str, str2, pj6Var, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj6)) {
            return false;
        }
        rj6 rj6Var = (rj6) obj;
        return y33.D(this.phaseTitle, rj6Var.phaseTitle) && y33.D(this.narration, rj6Var.narration) && y33.D(this.action, rj6Var.action) && y33.D(this.audioScript, rj6Var.audioScript) && y33.D(this.audioUrl, rj6Var.audioUrl) && y33.D(this.audioAlignmentUrl, rj6Var.audioAlignmentUrl);
    }

    public final pj6 getAction() {
        return this.action;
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

    public final String getNarration() {
        return this.narration;
    }

    public final String getPhaseTitle() {
        return this.phaseTitle;
    }

    public int hashCode() {
        int iHashCode = (this.action.hashCode() + gx4.j(this.phaseTitle.hashCode() * 31, 31, this.narration)) * 31;
        String str = this.audioScript;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.audioUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.audioAlignmentUrl;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.phaseTitle;
        String str2 = this.narration;
        pj6 pj6Var = this.action;
        String str3 = this.audioScript;
        String str4 = this.audioUrl;
        String str5 = this.audioAlignmentUrl;
        StringBuilder sbT = gx4.t("StoredBigProjectStep(phaseTitle=", str, ", narration=", str2, ", action=");
        sbT.append(pj6Var);
        sbT.append(", audioScript=");
        sbT.append(str3);
        sbT.append(", audioUrl=");
        return j12.s(sbT, str4, ", audioAlignmentUrl=", str5, ")");
    }

    public rj6(String str, String str2, pj6 pj6Var, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        pj6Var.getClass();
        this.phaseTitle = str;
        this.narration = str2;
        this.action = pj6Var;
        this.audioScript = str3;
        this.audioUrl = str4;
        this.audioAlignmentUrl = str5;
    }

    public rj6() {
        this(null, null, null, null, null, null, 63, null);
    }
}

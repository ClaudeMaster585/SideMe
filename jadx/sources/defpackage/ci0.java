package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ci0 {
    public static final int $stable = 0;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final String text;

    public /* synthetic */ ci0(String str, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ ci0 copy$default(ci0 ci0Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ci0Var.text;
        }
        if ((i & 2) != 0) {
            str2 = ci0Var.audioUrl;
        }
        if ((i & 4) != 0) {
            str3 = ci0Var.audioAlignmentUrl;
        }
        return ci0Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.text;
    }

    public final String component2() {
        return this.audioUrl;
    }

    public final String component3() {
        return this.audioAlignmentUrl;
    }

    public final ci0 copy(String str, String str2, String str3) {
        return new ci0(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci0)) {
            return false;
        }
        ci0 ci0Var = (ci0) obj;
        return y33.D(this.text, ci0Var.text) && y33.D(this.audioUrl, ci0Var.audioUrl) && y33.D(this.audioAlignmentUrl, ci0Var.audioAlignmentUrl);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.audioUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.audioAlignmentUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.text;
        String str2 = this.audioUrl;
        return cf0.n(gx4.t("BugPrompt(text=", str, ", audioUrl=", str2, ", audioAlignmentUrl="), this.audioAlignmentUrl, ")");
    }

    public ci0(String str, String str2, String str3) {
        this.text = str;
        this.audioUrl = str2;
        this.audioAlignmentUrl = str3;
    }

    public ci0() {
        this(null, null, null, 7, null);
    }
}

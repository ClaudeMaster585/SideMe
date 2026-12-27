package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bb6 {
    public static final int $stable = 0;
    private final String audioUrl;
    private final String text;

    public bb6(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.text = str;
        this.audioUrl = str2;
    }

    public static /* synthetic */ bb6 copy$default(bb6 bb6Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bb6Var.text;
        }
        if ((i & 2) != 0) {
            str2 = bb6Var.audioUrl;
        }
        return bb6Var.copy(str, str2);
    }

    public final String component1() {
        return this.text;
    }

    public final String component2() {
        return this.audioUrl;
    }

    public final bb6 copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new bb6(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb6)) {
            return false;
        }
        bb6 bb6Var = (bb6) obj;
        return y33.D(this.text, bb6Var.text) && y33.D(this.audioUrl, bb6Var.audioUrl);
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.audioUrl.hashCode() + (this.text.hashCode() * 31);
    }

    public String toString() {
        return pp3.o("SidekickSpokenLine(text=", this.text, ", audioUrl=", this.audioUrl, ")");
    }
}

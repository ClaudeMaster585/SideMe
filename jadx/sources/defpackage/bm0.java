package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bm0 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final List<v67> choices;
    private final String explanation;
    private final v67 prompt;
    private final v67 text;
    private final String title;

    public /* synthetic */ bm0(String str, v67 v67Var, v67 v67Var2, List list, String str2, String str3, String str4, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : v67Var, (i & 4) != 0 ? null : v67Var2, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ bm0 copy$default(bm0 bm0Var, String str, v67 v67Var, v67 v67Var2, List list, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bm0Var.title;
        }
        if ((i & 2) != 0) {
            v67Var = bm0Var.text;
        }
        if ((i & 4) != 0) {
            v67Var2 = bm0Var.prompt;
        }
        if ((i & 8) != 0) {
            list = bm0Var.choices;
        }
        if ((i & 16) != 0) {
            str2 = bm0Var.explanation;
        }
        if ((i & 32) != 0) {
            str3 = bm0Var.audioUrl;
        }
        if ((i & 64) != 0) {
            str4 = bm0Var.audioAlignmentUrl;
        }
        String str5 = str3;
        String str6 = str4;
        String str7 = str2;
        v67 v67Var3 = v67Var2;
        return bm0Var.copy(str, v67Var, v67Var3, list, str7, str5, str6);
    }

    public final String component1() {
        return this.title;
    }

    public final v67 component2() {
        return this.text;
    }

    public final v67 component3() {
        return this.prompt;
    }

    public final List<v67> component4() {
        return this.choices;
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

    public final bm0 copy(String str, v67 v67Var, v67 v67Var2, List<v67> list, String str2, String str3, String str4) {
        return new bm0(str, v67Var, v67Var2, list, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm0)) {
            return false;
        }
        bm0 bm0Var = (bm0) obj;
        return y33.D(this.title, bm0Var.title) && y33.D(this.text, bm0Var.text) && y33.D(this.prompt, bm0Var.prompt) && y33.D(this.choices, bm0Var.choices) && y33.D(this.explanation, bm0Var.explanation) && y33.D(this.audioUrl, bm0Var.audioUrl) && y33.D(this.audioAlignmentUrl, bm0Var.audioAlignmentUrl);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final List<v67> getChoices() {
        return this.choices;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final v67 getPrompt() {
        return this.prompt;
    }

    public final v67 getText() {
        return this.text;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        v67 v67Var = this.text;
        int iHashCode2 = (iHashCode + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        v67 v67Var2 = this.prompt;
        int iHashCode3 = (iHashCode2 + (v67Var2 == null ? 0 : v67Var2.hashCode())) * 31;
        List<v67> list = this.choices;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.explanation;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.audioUrl;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioAlignmentUrl;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        v67 v67Var = this.text;
        v67 v67Var2 = this.prompt;
        List<v67> list = this.choices;
        String str2 = this.explanation;
        String str3 = this.audioUrl;
        String str4 = this.audioAlignmentUrl;
        StringBuilder sb = new StringBuilder("CampfireBlockTranslation(title=");
        sb.append(str);
        sb.append(", text=");
        sb.append(v67Var);
        sb.append(", prompt=");
        sb.append(v67Var2);
        sb.append(", choices=");
        sb.append(list);
        sb.append(", explanation=");
        j12.z(sb, str2, ", audioUrl=", str3, ", audioAlignmentUrl=");
        return cf0.n(sb, str4, ")");
    }

    public bm0(String str, v67 v67Var, v67 v67Var2, List<v67> list, String str2, String str3, String str4) {
        this.title = str;
        this.text = v67Var;
        this.prompt = v67Var2;
        this.choices = list;
        this.explanation = str2;
        this.audioUrl = str3;
        this.audioAlignmentUrl = str4;
    }

    public bm0() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}

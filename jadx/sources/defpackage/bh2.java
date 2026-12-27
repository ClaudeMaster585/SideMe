package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bh2 {
    public static final int $stable = 8;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final List<v67> choices;
    private final String explanation;
    private final v67 prompt;
    private final v67 text;

    public /* synthetic */ bh2(v67 v67Var, v67 v67Var2, List list, String str, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : v67Var, (i & 2) != 0 ? null : v67Var2, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ bh2 copy$default(bh2 bh2Var, v67 v67Var, v67 v67Var2, List list, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            v67Var = bh2Var.text;
        }
        if ((i & 2) != 0) {
            v67Var2 = bh2Var.prompt;
        }
        if ((i & 4) != 0) {
            list = bh2Var.choices;
        }
        if ((i & 8) != 0) {
            str = bh2Var.explanation;
        }
        if ((i & 16) != 0) {
            str2 = bh2Var.audioUrl;
        }
        if ((i & 32) != 0) {
            str3 = bh2Var.audioAlignmentUrl;
        }
        String str4 = str2;
        String str5 = str3;
        return bh2Var.copy(v67Var, v67Var2, list, str, str4, str5);
    }

    public final v67 component1() {
        return this.text;
    }

    public final v67 component2() {
        return this.prompt;
    }

    public final List<v67> component3() {
        return this.choices;
    }

    public final String component4() {
        return this.explanation;
    }

    public final String component5() {
        return this.audioUrl;
    }

    public final String component6() {
        return this.audioAlignmentUrl;
    }

    public final bh2 copy(v67 v67Var, v67 v67Var2, List<v67> list, String str, String str2, String str3) {
        return new bh2(v67Var, v67Var2, list, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh2)) {
            return false;
        }
        bh2 bh2Var = (bh2) obj;
        return y33.D(this.text, bh2Var.text) && y33.D(this.prompt, bh2Var.prompt) && y33.D(this.choices, bh2Var.choices) && y33.D(this.explanation, bh2Var.explanation) && y33.D(this.audioUrl, bh2Var.audioUrl) && y33.D(this.audioAlignmentUrl, bh2Var.audioAlignmentUrl);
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

    public int hashCode() {
        v67 v67Var = this.text;
        int iHashCode = (v67Var == null ? 0 : v67Var.hashCode()) * 31;
        v67 v67Var2 = this.prompt;
        int iHashCode2 = (iHashCode + (v67Var2 == null ? 0 : v67Var2.hashCode())) * 31;
        List<v67> list = this.choices;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.explanation;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.audioUrl;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.audioAlignmentUrl;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        v67 v67Var = this.text;
        v67 v67Var2 = this.prompt;
        List<v67> list = this.choices;
        String str = this.explanation;
        String str2 = this.audioUrl;
        String str3 = this.audioAlignmentUrl;
        StringBuilder sb = new StringBuilder("GameStepTranslation(text=");
        sb.append(v67Var);
        sb.append(", prompt=");
        sb.append(v67Var2);
        sb.append(", choices=");
        sb.append(list);
        sb.append(", explanation=");
        sb.append(str);
        sb.append(", audioUrl=");
        return j12.s(sb, str2, ", audioAlignmentUrl=", str3, ")");
    }

    public bh2(v67 v67Var, v67 v67Var2, List<v67> list, String str, String str2, String str3) {
        this.text = v67Var;
        this.prompt = v67Var2;
        this.choices = list;
        this.explanation = str;
        this.audioUrl = str2;
        this.audioAlignmentUrl = str3;
    }

    public bh2() {
        this(null, null, null, null, null, null, 63, null);
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pa0 {
    public static final int $stable = 8;
    private final List<wa0> actions;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final String narration;
    private final String phaseTitle;

    /* JADX WARN: Multi-variable type inference failed */
    public pa0(String str, String str2, List<? extends wa0> list, String str3, String str4) {
        str.getClass();
        str2.getClass();
        list.getClass();
        this.phaseTitle = str;
        this.narration = str2;
        this.actions = list;
        this.audioUrl = str3;
        this.audioAlignmentUrl = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ pa0 copy$default(pa0 pa0Var, String str, String str2, List list, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pa0Var.phaseTitle;
        }
        if ((i & 2) != 0) {
            str2 = pa0Var.narration;
        }
        if ((i & 4) != 0) {
            list = pa0Var.actions;
        }
        if ((i & 8) != 0) {
            str3 = pa0Var.audioUrl;
        }
        if ((i & 16) != 0) {
            str4 = pa0Var.audioAlignmentUrl;
        }
        String str5 = str4;
        List list2 = list;
        return pa0Var.copy(str, str2, list2, str3, str5);
    }

    public final String component1() {
        return this.phaseTitle;
    }

    public final String component2() {
        return this.narration;
    }

    public final List<wa0> component3() {
        return this.actions;
    }

    public final String component4() {
        return this.audioUrl;
    }

    public final String component5() {
        return this.audioAlignmentUrl;
    }

    public final pa0 copy(String str, String str2, List<? extends wa0> list, String str3, String str4) {
        str.getClass();
        str2.getClass();
        list.getClass();
        return new pa0(str, str2, list, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa0)) {
            return false;
        }
        pa0 pa0Var = (pa0) obj;
        return y33.D(this.phaseTitle, pa0Var.phaseTitle) && y33.D(this.narration, pa0Var.narration) && y33.D(this.actions, pa0Var.actions) && y33.D(this.audioUrl, pa0Var.audioUrl) && y33.D(this.audioAlignmentUrl, pa0Var.audioAlignmentUrl);
    }

    public final List<wa0> getActions() {
        return this.actions;
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final boolean getHoldsAfterHighlight() {
        return this.actions.size() >= 2 && (this.actions.get(0) instanceof sa0);
    }

    public final String getNarration() {
        return this.narration;
    }

    public final String getPhaseTitle() {
        return this.phaseTitle;
    }

    public int hashCode() {
        int iF = ld7.f(this.actions, gx4.j(this.phaseTitle.hashCode() * 31, 31, this.narration), 31);
        String str = this.audioUrl;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.audioAlignmentUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        String str = this.phaseTitle;
        String str2 = this.narration;
        List<wa0> list = this.actions;
        String str3 = this.audioUrl;
        String str4 = this.audioAlignmentUrl;
        StringBuilder sbT = gx4.t("BigProjectStep(phaseTitle=", str, ", narration=", str2, ", actions=");
        sbT.append(list);
        sbT.append(", audioUrl=");
        sbT.append(str3);
        sbT.append(", audioAlignmentUrl=");
        return cf0.n(sbT, str4, ")");
    }

    public /* synthetic */ pa0(String str, String str2, List list, String str3, String str4, int i, xk1 xk1Var) {
        this(str, str2, list, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4);
    }
}

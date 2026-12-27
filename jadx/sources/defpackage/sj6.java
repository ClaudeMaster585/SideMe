package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sj6 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final String intro;
    private final String language;
    private final List<rj6> steps;
    private final String title;
    private final String transitionNarration;

    public /* synthetic */ sj6(String str, String str2, String str3, String str4, ex0 ex0Var, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? new ex0(null, null, null, null, 15, null) : ex0Var, (i & 32) != 0 ? fy1.a : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ sj6 copy$default(sj6 sj6Var, String str, String str2, String str3, String str4, ex0 ex0Var, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = sj6Var.title;
        }
        if ((i & 2) != 0) {
            str2 = sj6Var.language;
        }
        if ((i & 4) != 0) {
            str3 = sj6Var.intro;
        }
        if ((i & 8) != 0) {
            str4 = sj6Var.transitionNarration;
        }
        if ((i & 16) != 0) {
            ex0Var = sj6Var.codeBlock;
        }
        if ((i & 32) != 0) {
            list = sj6Var.steps;
        }
        ex0 ex0Var2 = ex0Var;
        List list2 = list;
        return sj6Var.copy(str, str2, str3, str4, ex0Var2, list2);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.language;
    }

    public final String component3() {
        return this.intro;
    }

    public final String component4() {
        return this.transitionNarration;
    }

    public final ex0 component5() {
        return this.codeBlock;
    }

    public final List<rj6> component6() {
        return this.steps;
    }

    public final sj6 copy(String str, String str2, String str3, String str4, ex0 ex0Var, List<rj6> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ex0Var.getClass();
        list.getClass();
        return new sj6(str, str2, str3, str4, ex0Var, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj6)) {
            return false;
        }
        sj6 sj6Var = (sj6) obj;
        return y33.D(this.title, sj6Var.title) && y33.D(this.language, sj6Var.language) && y33.D(this.intro, sj6Var.intro) && y33.D(this.transitionNarration, sj6Var.transitionNarration) && y33.D(this.codeBlock, sj6Var.codeBlock) && y33.D(this.steps, sj6Var.steps);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getIntro() {
        return this.intro;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final List<rj6> getSteps() {
        return this.steps;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTransitionNarration() {
        return this.transitionNarration;
    }

    public int hashCode() {
        int iJ = gx4.j(gx4.j(this.title.hashCode() * 31, 31, this.language), 31, this.intro);
        String str = this.transitionNarration;
        return this.steps.hashCode() + ((this.codeBlock.hashCode() + ((iJ + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.language;
        String str3 = this.intro;
        String str4 = this.transitionNarration;
        ex0 ex0Var = this.codeBlock;
        List<rj6> list = this.steps;
        StringBuilder sbT = gx4.t("StoredBigProjectTutorial(title=", str, ", language=", str2, ", intro=");
        j12.z(sbT, str3, ", transitionNarration=", str4, ", codeBlock=");
        sbT.append(ex0Var);
        sbT.append(", steps=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public sj6(String str, String str2, String str3, String str4, ex0 ex0Var, List<rj6> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ex0Var.getClass();
        list.getClass();
        this.title = str;
        this.language = str2;
        this.intro = str3;
        this.transitionNarration = str4;
        this.codeBlock = ex0Var;
        this.steps = list;
    }

    public sj6() {
        this(null, null, null, null, null, null, 63, null);
    }
}

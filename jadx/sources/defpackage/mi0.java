package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class mi0 {
    public static final int $stable = 8;
    private final String check;
    private final String errorMessage;
    private final String explanation;
    private final List<li0> options;
    private final Map<String, ci0> prompts;

    public /* synthetic */ mi0(String str, String str2, String str3, Map map, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : map, (i & 16) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ mi0 copy$default(mi0 mi0Var, String str, String str2, String str3, Map map, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mi0Var.errorMessage;
        }
        if ((i & 2) != 0) {
            str2 = mi0Var.explanation;
        }
        if ((i & 4) != 0) {
            str3 = mi0Var.check;
        }
        if ((i & 8) != 0) {
            map = mi0Var.prompts;
        }
        if ((i & 16) != 0) {
            list = mi0Var.options;
        }
        List list2 = list;
        String str4 = str3;
        return mi0Var.copy(str, str2, str4, map, list2);
    }

    public final String component1() {
        return this.errorMessage;
    }

    public final String component2() {
        return this.explanation;
    }

    public final String component3() {
        return this.check;
    }

    public final Map<String, ci0> component4() {
        return this.prompts;
    }

    public final List<li0> component5() {
        return this.options;
    }

    public final mi0 copy(String str, String str2, String str3, Map<String, ci0> map, List<li0> list) {
        return new mi0(str, str2, str3, map, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi0)) {
            return false;
        }
        mi0 mi0Var = (mi0) obj;
        return y33.D(this.errorMessage, mi0Var.errorMessage) && y33.D(this.explanation, mi0Var.explanation) && y33.D(this.check, mi0Var.check) && y33.D(this.prompts, mi0Var.prompts) && y33.D(this.options, mi0Var.options);
    }

    public final String getCheck() {
        return this.check;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final String getExplanation() {
        return this.explanation;
    }

    public final List<li0> getOptions() {
        return this.options;
    }

    public final Map<String, ci0> getPrompts() {
        return this.prompts;
    }

    public int hashCode() {
        String str = this.errorMessage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.explanation;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.check;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, ci0> map = this.prompts;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        List<li0> list = this.options;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        String str = this.errorMessage;
        String str2 = this.explanation;
        String str3 = this.check;
        Map<String, ci0> map = this.prompts;
        List<li0> list = this.options;
        StringBuilder sbT = gx4.t("BugStepTranslation(errorMessage=", str, ", explanation=", str2, ", check=");
        sbT.append(str3);
        sbT.append(", prompts=");
        sbT.append(map);
        sbT.append(", options=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public mi0(String str, String str2, String str3, Map<String, ci0> map, List<li0> list) {
        this.errorMessage = str;
        this.explanation = str2;
        this.check = str3;
        this.prompts = map;
        this.options = list;
    }

    public mi0() {
        this(null, null, null, null, null, 31, null);
    }
}

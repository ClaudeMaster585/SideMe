package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yh0 {
    public static final int $stable = 8;
    private final int lineNumber;
    private final String output;
    private final List<pi0> variables;

    public /* synthetic */ yh0(int i, List list, String str, int i2, xk1 xk1Var) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : list, (i2 & 4) != 0 ? null : str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ yh0 copy$default(yh0 yh0Var, int i, List list, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = yh0Var.lineNumber;
        }
        if ((i2 & 2) != 0) {
            list = yh0Var.variables;
        }
        if ((i2 & 4) != 0) {
            str = yh0Var.output;
        }
        return yh0Var.copy(i, list, str);
    }

    public final int component1() {
        return this.lineNumber;
    }

    public final List<pi0> component2() {
        return this.variables;
    }

    public final String component3() {
        return this.output;
    }

    public final yh0 copy(int i, List<pi0> list, String str) {
        return new yh0(i, list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh0)) {
            return false;
        }
        yh0 yh0Var = (yh0) obj;
        return this.lineNumber == yh0Var.lineNumber && y33.D(this.variables, yh0Var.variables) && y33.D(this.output, yh0Var.output);
    }

    public final int getLineNumber() {
        return this.lineNumber;
    }

    public final String getOutput() {
        return this.output;
    }

    public final List<pi0> getVariables() {
        return this.variables;
    }

    public int hashCode() {
        int iHashCode = Integer.hashCode(this.lineNumber) * 31;
        List<pi0> list = this.variables;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.output;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        int i = this.lineNumber;
        List<pi0> list = this.variables;
        String str = this.output;
        StringBuilder sb = new StringBuilder("BugLineEffect(lineNumber=");
        sb.append(i);
        sb.append(", variables=");
        sb.append(list);
        sb.append(", output=");
        return cf0.n(sb, str, ")");
    }

    public yh0(int i, List<pi0> list, String str) {
        this.lineNumber = i;
        this.variables = list;
        this.output = str;
    }

    public yh0() {
        this(0, null, null, 7, null);
    }
}

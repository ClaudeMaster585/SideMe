package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class va7 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final String consoleOutput;
    private final String kind;
    private final Integer partNumber;
    private final v67 text;

    public enum a {
        text,
        code,
        console;

        private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

        public static iz1 getEntries() {
            return $ENTRIES;
        }
    }

    public /* synthetic */ va7(Integer num, String str, v67 v67Var, ex0 ex0Var, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : v67Var, (i & 8) != 0 ? null : ex0Var, (i & 16) != 0 ? null : str2);
    }

    public static /* synthetic */ va7 copy$default(va7 va7Var, Integer num, String str, v67 v67Var, ex0 ex0Var, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = va7Var.partNumber;
        }
        if ((i & 2) != 0) {
            str = va7Var.kind;
        }
        if ((i & 4) != 0) {
            v67Var = va7Var.text;
        }
        if ((i & 8) != 0) {
            ex0Var = va7Var.codeBlock;
        }
        if ((i & 16) != 0) {
            str2 = va7Var.consoleOutput;
        }
        String str3 = str2;
        v67 v67Var2 = v67Var;
        return va7Var.copy(num, str, v67Var2, ex0Var, str3);
    }

    public final Integer component1() {
        return this.partNumber;
    }

    public final String component2() {
        return this.kind;
    }

    public final v67 component3() {
        return this.text;
    }

    public final ex0 component4() {
        return this.codeBlock;
    }

    public final String component5() {
        return this.consoleOutput;
    }

    public final va7 copy(Integer num, String str, v67 v67Var, ex0 ex0Var, String str2) {
        return new va7(num, str, v67Var, ex0Var, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va7)) {
            return false;
        }
        va7 va7Var = (va7) obj;
        return y33.D(this.partNumber, va7Var.partNumber) && y33.D(this.kind, va7Var.kind) && y33.D(this.text, va7Var.text) && y33.D(this.codeBlock, va7Var.codeBlock) && y33.D(this.consoleOutput, va7Var.consoleOutput);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getConsoleOutput() {
        return this.consoleOutput;
    }

    public final String getKind() {
        return this.kind;
    }

    public final Integer getPartNumber() {
        return this.partNumber;
    }

    public final a getResolvedKind() {
        Object fu5Var;
        try {
            String str = this.kind;
            if (str == null) {
                str = "";
            }
            fu5Var = a.valueOf(str);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        return (a) fu5Var;
    }

    public final v67 getText() {
        return this.text;
    }

    public int hashCode() {
        Integer num = this.partNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.kind;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        v67 v67Var = this.text;
        int iHashCode3 = (iHashCode2 + (v67Var == null ? 0 : v67Var.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode4 = (iHashCode3 + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        String str2 = this.consoleOutput;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        Integer num = this.partNumber;
        String str = this.kind;
        v67 v67Var = this.text;
        ex0 ex0Var = this.codeBlock;
        String str2 = this.consoleOutput;
        StringBuilder sb = new StringBuilder("TheoryContentPart(partNumber=");
        sb.append(num);
        sb.append(", kind=");
        sb.append(str);
        sb.append(", text=");
        sb.append(v67Var);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", consoleOutput=");
        return cf0.n(sb, str2, ")");
    }

    public va7(Integer num, String str, v67 v67Var, ex0 ex0Var, String str2) {
        this.partNumber = num;
        this.kind = str;
        this.text = v67Var;
        this.codeBlock = ex0Var;
        this.consoleOutput = str2;
    }

    public va7() {
        this(null, null, null, null, null, 31, null);
    }
}

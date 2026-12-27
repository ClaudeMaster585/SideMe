package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class x54 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final String content;
    private final String type;

    public /* synthetic */ x54(String str, String str2, ex0 ex0Var, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : ex0Var);
    }

    public static /* synthetic */ x54 copy$default(x54 x54Var, String str, String str2, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = x54Var.type;
        }
        if ((i & 2) != 0) {
            str2 = x54Var.content;
        }
        if ((i & 4) != 0) {
            ex0Var = x54Var.codeBlock;
        }
        return x54Var.copy(str, str2, ex0Var);
    }

    public final String component1() {
        return this.type;
    }

    public final String component2() {
        return this.content;
    }

    public final ex0 component3() {
        return this.codeBlock;
    }

    public final x54 copy(String str, String str2, ex0 ex0Var) {
        return new x54(str, str2, ex0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x54)) {
            return false;
        }
        x54 x54Var = (x54) obj;
        return y33.D(this.type, x54Var.type) && y33.D(this.content, x54Var.content) && y33.D(this.codeBlock, x54Var.codeBlock);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ex0 ex0Var = this.codeBlock;
        return iHashCode2 + (ex0Var != null ? ex0Var.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        String str2 = this.content;
        ex0 ex0Var = this.codeBlock;
        StringBuilder sbT = gx4.t("MessageChunk(type=", str, ", content=", str2, ", codeBlock=");
        sbT.append(ex0Var);
        sbT.append(")");
        return sbT.toString();
    }

    public x54(String str, String str2, ex0 ex0Var) {
        this.type = str;
        this.content = str2;
        this.codeBlock = ex0Var;
    }

    public x54() {
        this(null, null, null, 7, null);
    }
}

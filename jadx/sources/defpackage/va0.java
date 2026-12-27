package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class va0 implements wa0 {
    public static final int $stable = 8;
    private final int index;
    private final mz0 line;

    public va0(int i, mz0 mz0Var) {
        mz0Var.getClass();
        this.index = i;
        this.line = mz0Var;
    }

    public static /* synthetic */ va0 copy$default(va0 va0Var, int i, mz0 mz0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = va0Var.index;
        }
        if ((i2 & 2) != 0) {
            mz0Var = va0Var.line;
        }
        return va0Var.copy(i, mz0Var);
    }

    public final int component1() {
        return this.index;
    }

    public final mz0 component2() {
        return this.line;
    }

    public final va0 copy(int i, mz0 mz0Var) {
        mz0Var.getClass();
        return new va0(i, mz0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va0)) {
            return false;
        }
        va0 va0Var = (va0) obj;
        return this.index == va0Var.index && y33.D(this.line, va0Var.line);
    }

    public final int getIndex() {
        return this.index;
    }

    public final mz0 getLine() {
        return this.line;
    }

    public int hashCode() {
        return this.line.hashCode() + (Integer.hashCode(this.index) * 31);
    }

    public String toString() {
        return "ReplaceLine(index=" + this.index + ", line=" + this.line + ")";
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ta0 implements wa0 {
    public static final int $stable = 8;
    private final int index;
    private final mz0 line;

    public ta0(int i, mz0 mz0Var) {
        mz0Var.getClass();
        this.index = i;
        this.line = mz0Var;
    }

    public static /* synthetic */ ta0 copy$default(ta0 ta0Var, int i, mz0 mz0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = ta0Var.index;
        }
        if ((i2 & 2) != 0) {
            mz0Var = ta0Var.line;
        }
        return ta0Var.copy(i, mz0Var);
    }

    public final int component1() {
        return this.index;
    }

    public final mz0 component2() {
        return this.line;
    }

    public final ta0 copy(int i, mz0 mz0Var) {
        mz0Var.getClass();
        return new ta0(i, mz0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ta0)) {
            return false;
        }
        ta0 ta0Var = (ta0) obj;
        return this.index == ta0Var.index && y33.D(this.line, ta0Var.line);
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
        return "InsertLine(index=" + this.index + ", line=" + this.line + ")";
    }
}

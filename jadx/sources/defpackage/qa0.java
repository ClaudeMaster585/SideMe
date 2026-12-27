package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qa0 implements wa0 {
    public static final int $stable = 8;
    private final mz0 line;

    public qa0(mz0 mz0Var) {
        mz0Var.getClass();
        this.line = mz0Var;
    }

    public static /* synthetic */ qa0 copy$default(qa0 qa0Var, mz0 mz0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mz0Var = qa0Var.line;
        }
        return qa0Var.copy(mz0Var);
    }

    public final mz0 component1() {
        return this.line;
    }

    public final qa0 copy(mz0 mz0Var) {
        mz0Var.getClass();
        return new qa0(mz0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qa0) && y33.D(this.line, ((qa0) obj).line);
    }

    public final mz0 getLine() {
        return this.line;
    }

    public int hashCode() {
        return this.line.hashCode();
    }

    public String toString() {
        return "AddLine(line=" + this.line + ")";
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sa0 implements wa0 {
    public static final int $stable = 0;
    private final int index;

    public sa0(int i) {
        this.index = i;
    }

    public static /* synthetic */ sa0 copy$default(sa0 sa0Var, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = sa0Var.index;
        }
        return sa0Var.copy(i);
    }

    public final int component1() {
        return this.index;
    }

    public final sa0 copy(int i) {
        return new sa0(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sa0) && this.index == ((sa0) obj).index;
    }

    public final int getIndex() {
        return this.index;
    }

    public int hashCode() {
        return Integer.hashCode(this.index);
    }

    public String toString() {
        return pp3.m(this.index, "HighlightLine(index=", ")");
    }
}

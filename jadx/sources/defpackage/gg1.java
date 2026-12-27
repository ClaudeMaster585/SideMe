package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gg1 extends n80 {
    public final x25 b;

    public gg1(x25 x25Var) {
        x25Var.getClass();
        this.b = x25Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gg1) && this.b == ((gg1) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Item(item=" + this.b + ")";
    }
}

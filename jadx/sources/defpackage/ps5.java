package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ps5 {
    public final int a;
    public final float b;

    public ps5(int i, float f) {
        this.a = i;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps5)) {
            return false;
        }
        ps5 ps5Var = (ps5) obj;
        return this.a == ps5Var.a && Float.compare(this.b, ps5Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ReorderDragState(currentIndex=" + this.a + ", offsetY=" + this.b + ")";
    }
}

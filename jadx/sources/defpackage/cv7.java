package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cv7 {
    public final double a;
    public final ux b;
    public final float c;

    public cv7(double d, ux uxVar, float f) {
        this.a = d;
        this.b = uxVar;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv7)) {
            return false;
        }
        cv7 cv7Var = (cv7) obj;
        return Double.compare(this.a, cv7Var.a) == 0 && this.b == cv7Var.b && Float.compare(this.c, cv7Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((this.b.hashCode() + (Double.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "WidgetSideSound(at=" + this.a + ", type=" + this.b + ", volume=" + this.c + ")";
    }
}

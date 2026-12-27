package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uy7 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final tz0 e;

    public uy7(String str, int i, int i2, boolean z, tz0 tz0Var) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = tz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy7)) {
            return false;
        }
        uy7 uy7Var = (uy7) obj;
        return this.a.equals(uy7Var.a) && this.b == uy7Var.b && this.c == uy7Var.c && this.d == uy7Var.d && y33.D(this.e, uy7Var.e);
    }

    public final int hashCode() {
        int iE = ld7.e(j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31);
        tz0 tz0Var = this.e;
        return iE + (tz0Var == null ? 0 : tz0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "Slot(key=", this.a, ", lineIndex=", ", segmentIndex=");
        sbO.append(this.c);
        sbO.append(", isEmpty=");
        sbO.append(this.d);
        sbO.append(", word=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}

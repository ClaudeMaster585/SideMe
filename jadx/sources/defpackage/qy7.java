package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qy7 extends ry7 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;

    public qy7(String str, int i, int i2, boolean z) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy7)) {
            return false;
        }
        qy7 qy7Var = (qy7) obj;
        return this.a.equals(qy7Var.a) && this.b == qy7Var.b && this.c == qy7Var.c && this.d == qy7Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + j12.d(this.c, j12.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = cf0.o(this.b, "Slot(key=", this.a, ", lineIndex=", ", segmentIndex=");
        sbO.append(this.c);
        sbO.append(", isEmpty=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}

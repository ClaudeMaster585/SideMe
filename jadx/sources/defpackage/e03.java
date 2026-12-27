package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class e03 {
    public static final e03 e = new e03(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public e03(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static e03 a(e03 e03Var, e03 e03Var2) {
        return b(Math.max(e03Var.a, e03Var2.a), Math.max(e03Var.b, e03Var2.b), Math.max(e03Var.c, e03Var2.c), Math.max(e03Var.d, e03Var2.d));
    }

    public static e03 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new e03(i, i2, i3, i4);
    }

    public static e03 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return lr.i(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e03.class != obj.getClass()) {
            return false;
        }
        e03 e03Var = (e03) obj;
        return this.d == e03Var.d && this.a == e03Var.a && this.c == e03Var.c && this.b == e03Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return j12.q(sb, this.d, '}');
    }
}

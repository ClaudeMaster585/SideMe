package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class vd0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new vd0(0, 0, 0, 0);
    }

    public vd0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            qz1.d(pp3.j(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        qz1.d(pp3.j(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!vd0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        vd0 vd0Var = (vd0) obj;
        return this.a == vd0Var.a && this.b == vd0Var.b && this.c == vd0Var.c && this.d == vd0Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(vd0.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return j12.l(this.d, "] }", sb);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public vd0(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}

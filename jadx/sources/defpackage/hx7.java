package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class hx7 {
    public final vd0 a;
    public final float b;

    public hx7(Rect rect, float f) {
        this.a = new vd0(rect);
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!hx7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        hx7 hx7Var = (hx7) obj;
        return y33.D(this.a, hx7Var.a) && this.b == hx7Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WindowMetrics(_bounds=");
        sb.append(this.a);
        sb.append(", density=");
        return hd1.s(sb, this.b, ')');
    }

    public hx7(vd0 vd0Var, float f) {
        this.a = vd0Var;
        this.b = f;
    }
}

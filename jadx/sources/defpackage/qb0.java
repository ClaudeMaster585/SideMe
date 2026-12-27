package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class qb0 extends d11 {
    public final long b;
    public final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    public qb0(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            cg.g();
            porterDuffColorFilter = cg.e(u90.q0(j), lk1.H(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(u90.q0(j), lk1.J(i));
        }
        super(porterDuffColorFilter);
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb0)) {
            return false;
        }
        qb0 qb0Var = (qb0) obj;
        return b11.d(this.b, qb0Var.b) && this.c == qb0Var.c;
    }

    public final int hashCode() {
        int i = b11.j;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        pp3.t(this.b, sb, ", blendMode=");
        sb.append((Object) pb0.e0(this.c));
        sb.append(')');
        return sb.toString();
    }
}

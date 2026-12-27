package defpackage;

import android.graphics.drawable.Drawable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class dv4 {
    public final Object a;
    public final Object b;

    public dv4(CharSequence charSequence, Drawable drawable) {
        this.a = charSequence;
        this.b = drawable;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dv4)) {
            return false;
        }
        dv4 dv4Var = (dv4) obj;
        return Objects.equals(dv4Var.a, this.a) && Objects.equals(dv4Var.b, this.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.a + " " + this.b + "}";
    }
}

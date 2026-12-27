package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class pw2 {
    public final Resources.Theme a;
    public final int b;

    public pw2(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw2)) {
            return false;
        }
        pw2 pw2Var = (pw2) obj;
        return y33.D(this.a, pw2Var.a) && this.b == pw2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.a);
        sb.append(", id=");
        return j12.q(sb, this.b, ')');
    }
}

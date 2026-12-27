package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la7 {
    public final String a;
    public String b;
    public boolean c = false;
    public kv4 d = null;

    public la7(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof la7)) {
            return false;
        }
        la7 la7Var = (la7) obj;
        return y33.D(this.a, la7Var.a) && y33.D(this.b, la7Var.b) && this.c == la7Var.c && y33.D(this.d, la7Var.d);
    }

    public final int hashCode() {
        int iE = ld7.e(gx4.j(this.a.hashCode() * 31, 31, this.b), this.c, 31);
        kv4 kv4Var = this.d;
        return iE + (kv4Var == null ? 0 : kv4Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ')';
    }
}

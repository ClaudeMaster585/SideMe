package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l84 {
    public final i36 a = i36.a;
    public final boolean b = true;
    public final boolean c = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l84)) {
            return false;
        }
        l84 l84Var = (l84) obj;
        return this.a == l84Var.a && this.c == l84Var.c && this.b == l84Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ld7.e(this.a.hashCode() * 31, this.b, 29791);
    }
}

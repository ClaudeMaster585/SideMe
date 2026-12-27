package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ai0 {
    public final int a;
    public final String b;
    public final Boolean c;

    public ai0(int i, String str, Boolean bool) {
        this.a = i;
        this.b = str;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai0)) {
            return false;
        }
        ai0 ai0Var = (ai0) obj;
        return this.a == ai0Var.a && this.b.equals(ai0Var.b) && y33.D(this.c, ai0Var.c);
    }

    public final int hashCode() {
        int iJ = gx4.j(Integer.hashCode(this.a) * 31, 31, this.b);
        Boolean bool = this.c;
        return iJ + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "BugPageCheckMark(id=" + this.a + ", text=" + this.b + ", isMet=" + this.c + ")";
    }
}

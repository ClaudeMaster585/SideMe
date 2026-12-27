package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r67 {
    public final mo a;
    public mo b;
    public boolean c = false;
    public ca4 d = null;

    public r67(mo moVar, mo moVar2) {
        this.a = moVar;
        this.b = moVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r67)) {
            return false;
        }
        r67 r67Var = (r67) obj;
        return y33.D(this.a, r67Var.a) && y33.D(this.b, r67Var.b) && this.c == r67Var.c && y33.D(this.d, r67Var.d);
    }

    public final int hashCode() {
        int iE = ld7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31);
        ca4 ca4Var = this.d;
        return iE + (ca4Var == null ? 0 : ca4Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) this.b) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}

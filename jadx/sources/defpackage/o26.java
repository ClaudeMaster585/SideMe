package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo26;", "Ly84;", "Ly26;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class o26 extends y84 {
    public final z26 b;
    public final nr4 c;
    public final boolean d;
    public final boolean e;
    public final b62 f;
    public final qa4 g;

    public o26(z26 z26Var, nr4 nr4Var, boolean z, boolean z2, b62 b62Var, qa4 qa4Var) {
        this.b = z26Var;
        this.c = nr4Var;
        this.d = z;
        this.e = z2;
        this.f = b62Var;
        this.g = qa4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new y26(null, null, this.f, this.g, this.c, this.b, this.d, this.e);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((y26) t84Var).r1(null, null, this.f, this.g, this.c, this.b, this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o26)) {
            return false;
        }
        o26 o26Var = (o26) obj;
        return y33.D(this.b, o26Var.b) && this.c == o26Var.c && this.d == o26Var.d && this.e == o26Var.e && y33.D(this.f, o26Var.f) && y33.D(this.g, o26Var.g);
    }

    public final int hashCode() {
        int iE = ld7.e(ld7.e((this.c.hashCode() + (this.b.hashCode() * 31)) * 961, this.d, 31), this.e, 31);
        b62 b62Var = this.f;
        int iHashCode = (iE + (b62Var != null ? b62Var.hashCode() : 0)) * 31;
        qa4 qa4Var = this.g;
        return (iHashCode + (qa4Var != null ? qa4Var.hashCode() : 0)) * 31;
    }
}

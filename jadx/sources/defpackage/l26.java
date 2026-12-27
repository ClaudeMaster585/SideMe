package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ll26;", "Ly84;", "Lm26;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class l26 extends y84 {
    public final z26 b;
    public final nr4 c;
    public final boolean d;
    public final b62 e;
    public final qa4 f;
    public final ye0 g;
    public final boolean h;
    public final si i;

    public l26(si siVar, ye0 ye0Var, b62 b62Var, qa4 qa4Var, nr4 nr4Var, z26 z26Var, boolean z, boolean z2) {
        this.b = z26Var;
        this.c = nr4Var;
        this.d = z;
        this.e = b62Var;
        this.f = qa4Var;
        this.g = ye0Var;
        this.h = z2;
        this.i = siVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        m26 m26Var = new m26();
        m26Var.u = this.b;
        m26Var.v = this.c;
        m26Var.w = this.d;
        m26Var.x = this.e;
        m26Var.y = this.f;
        m26Var.z = this.g;
        m26Var.A = this.h;
        m26Var.B = this.i;
        return m26Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        qa4 qa4Var = this.f;
        ((m26) t84Var).b1(this.i, this.g, this.e, qa4Var, this.c, this.b, this.h, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l26.class != obj.getClass()) {
            return false;
        }
        l26 l26Var = (l26) obj;
        return y33.D(this.b, l26Var.b) && this.c == l26Var.c && this.d == l26Var.d && y33.D(this.e, l26Var.e) && y33.D(this.f, l26Var.f) && y33.D(this.g, l26Var.g) && this.h == l26Var.h && y33.D(this.i, l26Var.i);
    }

    public final int hashCode() {
        int iE = ld7.e(ld7.e((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, this.d, 31), false, 31);
        b62 b62Var = this.e;
        int iHashCode = (iE + (b62Var != null ? b62Var.hashCode() : 0)) * 31;
        qa4 qa4Var = this.f;
        int iHashCode2 = (iHashCode + (qa4Var != null ? qa4Var.hashCode() : 0)) * 31;
        ye0 ye0Var = this.g;
        int iE2 = ld7.e((iHashCode2 + (ye0Var != null ? ye0Var.hashCode() : 0)) * 31, this.h, 31);
        si siVar = this.i;
        return iE2 + (siVar != null ? siVar.hashCode() : 0);
    }
}

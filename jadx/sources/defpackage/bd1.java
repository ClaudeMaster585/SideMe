package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbd1;", "Ly84;", "Led1;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class bd1 extends y84 {
    public final pd7 b;
    public final c97 c;
    public final im3 d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final wj4 h;
    public final v87 i;
    public final sw2 j;
    public final g92 k;

    public bd1(pd7 pd7Var, c97 c97Var, im3 im3Var, boolean z, boolean z2, boolean z3, wj4 wj4Var, v87 v87Var, sw2 sw2Var, g92 g92Var) {
        this.b = pd7Var;
        this.c = c97Var;
        this.d = im3Var;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = wj4Var;
        this.i = v87Var;
        this.j = sw2Var;
        this.k = g92Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ed1 ed1Var = new ed1();
        ed1Var.u = this.b;
        ed1Var.v = this.c;
        ed1Var.w = this.d;
        ed1Var.x = this.e;
        ed1Var.y = this.f;
        ed1Var.z = this.g;
        ed1Var.A = this.h;
        v87 v87Var = this.i;
        ed1Var.B = v87Var;
        ed1Var.C = this.j;
        ed1Var.D = this.k;
        v87Var.g = new cd1(ed1Var, 4);
        return ed1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ed1 ed1Var = (ed1) t84Var;
        boolean z = ed1Var.y;
        int i = 0;
        boolean z2 = z && !ed1Var.x;
        boolean z3 = ed1Var.z;
        sw2 sw2Var = ed1Var.C;
        v87 v87Var = ed1Var.B;
        boolean z4 = this.e;
        boolean z5 = this.f;
        boolean z6 = z5 && !z4;
        ed1Var.u = this.b;
        c97 c97Var = this.c;
        ed1Var.v = c97Var;
        ed1Var.w = this.d;
        ed1Var.x = z4;
        ed1Var.y = z5;
        ed1Var.A = this.h;
        v87 v87Var2 = this.i;
        ed1Var.B = v87Var2;
        sw2 sw2Var2 = this.j;
        ed1Var.C = sw2Var2;
        ed1Var.D = this.k;
        if (z5 != z || z6 != z2 || !y33.D(sw2Var2, sw2Var) || this.g != z3 || !ea7.c(c97Var.b)) {
            ht4.I(ed1Var);
        }
        if (v87Var2 != v87Var) {
            v87Var2.g = new cd1(ed1Var, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bd1) {
            bd1 bd1Var = (bd1) obj;
            if (this.b.equals(bd1Var.b) && y33.D(this.c, bd1Var.c) && this.d == bd1Var.d && this.e == bd1Var.e && this.f == bd1Var.f && this.g == bd1Var.g && y33.D(this.h, bd1Var.h) && this.i == bd1Var.i && y33.D(this.j, bd1Var.j) && y33.D(this.k, bd1Var.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ld7.e(ld7.e(ld7.e((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31, this.e, 31), this.f, 31), this.g, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.b + ", value=" + this.c + ", state=" + this.d + ", readOnly=" + this.e + ", enabled=" + this.f + ", isPassword=" + this.g + ", offsetMapping=" + this.h + ", manager=" + this.i + ", imeOptions=" + this.j + ", focusRequester=" + this.k + ')';
    }
}

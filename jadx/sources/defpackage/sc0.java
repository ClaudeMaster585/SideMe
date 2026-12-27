package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lsc0;", "Ly84;", "Lrc0;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class sc0 extends y84 {
    public final float b;
    public final vf0 c;
    public final j86 d;

    public sc0(float f, vf0 vf0Var, j86 j86Var) {
        this.b = f;
        this.c = vf0Var;
        this.d = j86Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new rc0(this.b, this.c, this.d);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        rc0 rc0Var = (rc0) t84Var;
        float f = rc0Var.v;
        dk0 dk0Var = rc0Var.y;
        float f2 = this.b;
        if (!et1.b(f, f2)) {
            rc0Var.v = f2;
            dk0Var.W0();
        }
        vf0 vf0Var = rc0Var.w;
        vf0 vf0Var2 = this.c;
        if (!y33.D(vf0Var, vf0Var2)) {
            rc0Var.w = vf0Var2;
            dk0Var.W0();
        }
        j86 j86Var = rc0Var.x;
        j86 j86Var2 = this.d;
        if (y33.D(j86Var, j86Var2)) {
            return;
        }
        rc0Var.x = j86Var2;
        dk0Var.W0();
        ht4.I(rc0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sc0)) {
            return false;
        }
        sc0 sc0Var = (sc0) obj;
        return et1.b(this.b, sc0Var.b) && y33.D(this.c, sc0Var.c) && y33.D(this.d, sc0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) et1.c(this.b)) + ", brush=" + this.c + ", shape=" + this.d + ')';
    }
}

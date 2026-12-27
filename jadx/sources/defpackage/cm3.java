package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcm3;", "Ly84;", "Ldm3;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class cm3 extends y84 {
    public final ij b;
    public final im3 c;
    public final v87 d;

    public cm3(ij ijVar, im3 im3Var, v87 v87Var) {
        this.b = ijVar;
        this.c = im3Var;
        this.d = v87Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new dm3(this.b, this.c, this.d);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        dm3 dm3Var = (dm3) t84Var;
        if (dm3Var.r) {
            dm3Var.s.c();
            dm3Var.s.k(dm3Var);
        }
        ij ijVar = this.b;
        dm3Var.s = ijVar;
        if (dm3Var.r) {
            if (ijVar.a != null) {
                nz2.c("Expected textInputModifierNode to be null");
            }
            ijVar.a = dm3Var;
        }
        dm3Var.t = this.c;
        dm3Var.u = this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cm3) {
            cm3 cm3Var = (cm3) obj;
            return y33.D(this.b, cm3Var.b) && this.c == cm3Var.c && this.d == cm3Var.d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.b + ", legacyTextFieldState=" + this.c + ", textFieldSelectionManager=" + this.d + ')';
    }
}

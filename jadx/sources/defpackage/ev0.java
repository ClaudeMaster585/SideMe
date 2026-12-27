package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lev0;", "Ly84;", "Lhv0;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class ev0 extends y84 {
    public final qa4 b;
    public final hy2 c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final ix5 g;
    public final Function0 h;

    public ev0(qa4 qa4Var, hy2 hy2Var, boolean z, boolean z2, String str, ix5 ix5Var, Function0 function0) {
        this.b = qa4Var;
        this.c = hy2Var;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = ix5Var;
        this.h = function0;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new hv0(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((hv0) t84Var).k1(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ev0.class != obj.getClass()) {
            return false;
        }
        ev0 ev0Var = (ev0) obj;
        return y33.D(this.b, ev0Var.b) && y33.D(this.c, ev0Var.c) && this.d == ev0Var.d && this.e == ev0Var.e && y33.D(this.f, ev0Var.f) && y33.D(this.g, ev0Var.g) && this.h == ev0Var.h;
    }

    public final int hashCode() {
        qa4 qa4Var = this.b;
        int iHashCode = (qa4Var != null ? qa4Var.hashCode() : 0) * 31;
        hy2 hy2Var = this.c;
        int iE = ld7.e(ld7.e((iHashCode + (hy2Var != null ? hy2Var.hashCode() : 0)) * 31, this.d, 31), this.e, 31);
        String str = this.f;
        int iHashCode2 = (iE + (str != null ? str.hashCode() : 0)) * 31;
        ix5 ix5Var = this.g;
        return this.h.hashCode() + ((iHashCode2 + (ix5Var != null ? Integer.hashCode(ix5Var.a) : 0)) * 31);
    }
}

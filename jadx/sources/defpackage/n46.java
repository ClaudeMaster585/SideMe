package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ln46;", "Ly84;", "Lo46;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class n46 extends y84 {
    public final boolean b;
    public final ix5 c;
    public final Function0 d;

    public n46(boolean z, ix5 ix5Var, Function0 function0) {
        this.b = z;
        this.c = ix5Var;
        this.d = function0;
    }

    @Override // defpackage.y84
    public final t84 c() {
        o46 o46Var = new o46(null, null, true, true, null, this.c, this.d);
        o46Var.R = this.b;
        return o46Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        o46 o46Var = (o46) t84Var;
        boolean z = o46Var.R;
        boolean z2 = this.b;
        if (z != z2) {
            o46Var.R = z2;
            ht4.I(o46Var);
        }
        o46Var.k1(null, null, true, true, null, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n46.class != obj.getClass()) {
            return false;
        }
        n46 n46Var = (n46) obj;
        return this.b == n46Var.b && this.c.equals(n46Var.c) && this.d == n46Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + j12.d(this.c.a, ld7.e(ld7.e(Boolean.hashCode(this.b) * 29791, true, 31), true, 31), 31);
    }
}

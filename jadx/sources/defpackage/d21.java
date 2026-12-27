package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld21;", "Ly84;", "Lg21;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class d21 extends y84 {
    public final qa4 b;
    public final Function0 c;

    public d21(qa4 qa4Var, Function0 function0) {
        this.b = qa4Var;
        this.c = function0;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new g21(this.b, this.c);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        l37 l37Var;
        g21 g21Var = (g21) t84Var;
        g21Var.getClass();
        boolean z = !g21Var.z;
        g21Var.k1(this.b, null, false, true, null, null, this.c);
        if (!z || (l37Var = g21Var.D) == null) {
            return;
        }
        l37Var.Y0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d21.class != obj.getClass()) {
            return false;
        }
        d21 d21Var = (d21) obj;
        return y33.D(this.b, d21Var.b) && this.c == d21Var.c;
    }

    public final int hashCode() {
        qa4 qa4Var = this.b;
        return Boolean.hashCode(true) + ((this.c.hashCode() + ld7.e(ld7.e((qa4Var != null ? qa4Var.hashCode() : 0) * 961, false, 31), true, 29791)) * 923521);
    }
}

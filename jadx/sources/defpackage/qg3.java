package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqg3;", "Ly84;", "Ltg3;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class qg3 extends y84 {
    public final Function0 b;
    public final mg3 c;
    public final nr4 d;
    public final boolean e;

    public qg3(Function0 function0, mg3 mg3Var, nr4 nr4Var, boolean z) {
        this.b = function0;
        this.c = mg3Var;
        this.d = nr4Var;
        this.e = z;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new tg3(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        tg3 tg3Var = (tg3) t84Var;
        tg3Var.s = this.b;
        tg3Var.t = this.c;
        nr4 nr4Var = tg3Var.u;
        nr4 nr4Var2 = this.d;
        if (nr4Var != nr4Var2) {
            tg3Var.u = nr4Var2;
            ht4.I(tg3Var);
        }
        boolean z = tg3Var.v;
        boolean z2 = this.e;
        if (z == z2) {
            return;
        }
        tg3Var.v = z2;
        tg3Var.W0();
        ht4.I(tg3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg3)) {
            return false;
        }
        qg3 qg3Var = (qg3) obj;
        return this.b == qg3Var.b && y33.D(this.c, qg3Var.c) && this.d == qg3Var.d && this.e == qg3Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + ld7.e((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31, this.e, 31);
    }
}

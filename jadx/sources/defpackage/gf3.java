package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgf3;", "Ly84;", "Ljf3;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class gf3 extends y84 {
    public final kf3 b;
    public final oe0 c;
    public final nr4 d;

    public gf3(kf3 kf3Var, oe0 oe0Var, nr4 nr4Var) {
        this.b = kf3Var;
        this.c = oe0Var;
        this.d = nr4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        jf3 jf3Var = new jf3();
        jf3Var.s = this.b;
        jf3Var.t = this.c;
        jf3Var.u = this.d;
        return jf3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        jf3 jf3Var = (jf3) t84Var;
        jf3Var.s = this.b;
        jf3Var.t = this.c;
        jf3Var.u = this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf3)) {
            return false;
        }
        gf3 gf3Var = (gf3) obj;
        return y33.D(this.b, gf3Var.b) && y33.D(this.c, gf3Var.c) && this.d == gf3Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ld7.e((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, false, 31);
    }
}

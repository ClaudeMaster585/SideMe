package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfy2;", "Ly84;", "Lgy2;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class fy2 extends y84 {
    public final qa4 b;
    public final hy2 c;

    public fy2(qa4 qa4Var, hy2 hy2Var) {
        this.b = qa4Var;
        this.c = hy2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        rn1 rn1VarA = this.c.a(this.b);
        gy2 gy2Var = new gy2();
        gy2Var.u = rn1VarA;
        gy2Var.W0(rn1VarA);
        return gy2Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        gy2 gy2Var = (gy2) t84Var;
        rn1 rn1VarA = this.c.a(this.b);
        gy2Var.X0(gy2Var.u);
        gy2Var.u = rn1VarA;
        gy2Var.W0(rn1VarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy2)) {
            return false;
        }
        fy2 fy2Var = (fy2) obj;
        return y33.D(this.b, fy2Var.b) && y33.D(this.c, fy2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }
}

package defpackage;

import android.view.View;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld04;", "Ly84;", "Lf04;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class d04 extends y84 {
    public final ya b;
    public final y87 c;
    public final c85 d;

    public d04(ya yaVar, y87 y87Var, c85 c85Var) {
        this.b = yaVar;
        this.c = y87Var;
        this.d = c85Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new f04(this.b, this.c, this.d);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        f04 f04Var = (f04) t84Var;
        f04Var.getClass();
        c85 c85Var = f04Var.u;
        View view = f04Var.v;
        go1 go1Var = f04Var.w;
        f04Var.s = this.b;
        f04Var.t = this.c;
        c85 c85Var2 = this.d;
        f04Var.u = c85Var2;
        View viewD0 = n80.d0(f04Var);
        go1 go1Var2 = i80.V(f04Var).D;
        if (f04Var.x != null) {
            u56 u56Var = g04.a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !c85Var2.a()) || !et1.b(Float.NaN, Float.NaN) || !et1.b(Float.NaN, Float.NaN) || !c85Var2.equals(c85Var) || !viewD0.equals(view) || !y33.D(go1Var2, go1Var)) {
                f04Var.X0();
            }
        }
        f04Var.Y0();
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ld7.e(j12.c(Float.NaN, j12.c(Float.NaN, gx4.i(ld7.e(j12.c(Float.NaN, this.b.hashCode() * 961, 31), true, 31), 31, 9205357640488583168L), 31), 31), true, 31)) * 31);
    }
}

package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvy1;", "Ly84;", "Ldz1;", "animation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class vy1 extends y84 {
    public final fe7 b;
    public final zd7 c;
    public final zd7 d;
    public final zd7 e;
    public final ez1 f;
    public final v02 g;
    public final Function0 h;
    public final wy1 i;

    public vy1(fe7 fe7Var, zd7 zd7Var, zd7 zd7Var2, zd7 zd7Var3, ez1 ez1Var, v02 v02Var, Function0 function0, wy1 wy1Var) {
        this.b = fe7Var;
        this.c = zd7Var;
        this.d = zd7Var2;
        this.e = zd7Var3;
        this.f = ez1Var;
        this.g = v02Var;
        this.h = function0;
        this.i = wy1Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new dz1(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        dz1 dz1Var = (dz1) t84Var;
        dz1Var.t = this.b;
        dz1Var.u = this.c;
        dz1Var.v = this.d;
        dz1Var.w = this.e;
        dz1Var.x = this.f;
        dz1Var.y = this.g;
        dz1Var.z = this.h;
        dz1Var.A = this.i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vy1)) {
            return false;
        }
        vy1 vy1Var = (vy1) obj;
        return vy1Var.b == this.b && y33.D(vy1Var.c, this.c) && y33.D(vy1Var.d, this.d) && y33.D(vy1Var.e, this.e) && vy1Var.f.equals(this.f) && y33.D(vy1Var.g, this.g) && vy1Var.h == this.h && y33.D(vy1Var.i, this.i);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        zd7 zd7Var = this.c;
        int iHashCode2 = (iHashCode + (zd7Var != null ? zd7Var.hashCode() : 0)) * 31;
        zd7 zd7Var2 = this.d;
        int iHashCode3 = (iHashCode2 + (zd7Var2 != null ? zd7Var2.hashCode() : 0)) * 31;
        zd7 zd7Var3 = this.e;
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.a.hashCode() + ((this.f.a.hashCode() + ((iHashCode3 + (zd7Var3 != null ? zd7Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}

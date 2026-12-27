package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lav4;", "Ly84;", "Lbv4;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class av4 extends y84 {
    public final zu4 b;
    public final de c;
    public final tb1 d;
    public final float e;
    public final d11 f;

    public av4(zu4 zu4Var, de deVar, tb1 tb1Var, float f, d11 d11Var) {
        this.b = zu4Var;
        this.c = deVar;
        this.d = tb1Var;
        this.e = f;
        this.f = d11Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        bv4 bv4Var = new bv4();
        bv4Var.s = this.b;
        bv4Var.t = true;
        bv4Var.u = this.c;
        bv4Var.v = this.d;
        bv4Var.w = this.e;
        bv4Var.x = this.f;
        return bv4Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        bv4 bv4Var = (bv4) t84Var;
        boolean z = bv4Var.t;
        zu4 zu4Var = this.b;
        boolean z2 = (z && ub6.a(bv4Var.s.i(), zu4Var.i())) ? false : true;
        bv4Var.s = zu4Var;
        bv4Var.t = true;
        bv4Var.u = this.c;
        bv4Var.v = this.d;
        bv4Var.w = this.e;
        bv4Var.x = this.f;
        if (z2) {
            m34.P(bv4Var);
        }
        n80.X(bv4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av4)) {
            return false;
        }
        av4 av4Var = (av4) obj;
        return y33.D(this.b, av4Var.b) && y33.D(this.c, av4Var.c) && y33.D(this.d, av4Var.d) && Float.compare(this.e, av4Var.e) == 0 && y33.D(this.f, av4Var.f);
    }

    public final int hashCode() {
        int iC = j12.c(this.e, (this.d.hashCode() + ((this.c.hashCode() + ld7.e(this.b.hashCode() * 31, true, 31)) * 31)) * 31, 31);
        d11 d11Var = this.f;
        return iC + (d11Var == null ? 0 : d11Var.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.b + ", sizeToIntrinsics=true, alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ')';
    }
}

package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpb1;", "Ly84;", "Lqb1;", "coil-compose-core"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class pb1 extends y84 {
    public final fw2 b;
    public final ep5 c;
    public final hw d;
    public final ue2 e;
    public final ue2 f;
    public final de g;
    public final tb1 h;
    public final rw i;

    public pb1(fw2 fw2Var, ep5 ep5Var, hw hwVar, ue2 ue2Var, ue2 ue2Var2, de deVar, tb1 tb1Var, rw rwVar) {
        this.b = fw2Var;
        this.c = ep5Var;
        this.d = hwVar;
        this.e = ue2Var;
        this.f = ue2Var2;
        this.g = deVar;
        this.h = tb1Var;
        this.i = rwVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        hw hwVar = this.d;
        ep5 ep5Var = this.c;
        fw2 fw2Var = this.b;
        iw iwVar = new iw(ep5Var, fw2Var, hwVar);
        ow owVar = new ow(iwVar);
        owVar.q = this.e;
        owVar.r = this.f;
        tb1 tb1Var = this.h;
        owVar.s = tb1Var;
        owVar.t = 1;
        owVar.u = this.i;
        owVar.o(iwVar);
        jc6 jc6Var = fw2Var.o;
        return new qb1(owVar, this.g, tb1Var, jc6Var instanceof ab1 ? (ab1) jc6Var : null);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        qb1 qb1Var = (qb1) t84Var;
        long jI = qb1Var.x.i();
        ab1 ab1Var = qb1Var.w;
        hw hwVar = this.d;
        ep5 ep5Var = this.c;
        fw2 fw2Var = this.b;
        iw iwVar = new iw(ep5Var, fw2Var, hwVar);
        ow owVar = qb1Var.x;
        owVar.q = this.e;
        owVar.r = this.f;
        tb1 tb1Var = this.h;
        owVar.s = tb1Var;
        owVar.t = 1;
        owVar.u = this.i;
        owVar.o(iwVar);
        boolean zA = ub6.a(jI, owVar.i());
        qb1Var.s = this.g;
        jc6 jc6Var = fw2Var.o;
        qb1Var.w = jc6Var instanceof ab1 ? (ab1) jc6Var : null;
        qb1Var.t = tb1Var;
        qb1Var.u = 1.0f;
        qb1Var.v = true;
        boolean zD = y33.D(ab1Var, qb1Var.w);
        if (!zA || !zD) {
            m34.P(qb1Var);
        }
        n80.X(qb1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pb1) {
            pb1 pb1Var = (pb1) obj;
            if (this.b.equals(pb1Var.b) && this.c == pb1Var.c && y33.D(this.d, pb1Var.d) && y33.D(this.e, pb1Var.e) && y33.D(this.f, pb1Var.f) && y33.D(this.g, pb1Var.g) && y33.D(this.h, pb1Var.h) && Float.compare(1.0f, 1.0f) == 0 && y33.D(this.i, pb1Var.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31;
        ue2 ue2Var = this.f;
        int iE = ld7.e(j12.c(1.0f, (this.h.hashCode() + ((this.g.hashCode() + j12.d(1, (iHashCode + (ue2Var == null ? 0 : ue2Var.hashCode())) * 31, 31)) * 31)) * 31, 961), true, 31);
        rw rwVar = this.i;
        return (iE + (rwVar != null ? rwVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.b + ", imageLoader=" + this.c + ", modelEqualityDelegate=" + this.d + ", transform=" + this.e + ", onState=" + this.f + ", filterQuality=Low, alignment=" + this.g + ", contentScale=" + this.h + ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler=" + this.i + ", contentDescription=null)";
    }
}

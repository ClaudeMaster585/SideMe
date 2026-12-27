package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq7 extends zu4 {
    public final tv4 f = hr4.L(new ub6(0));
    public final tv4 k = hr4.L(Boolean.FALSE);
    public final pq7 l;
    public final tv4 m;
    public float n;
    public d11 o;

    public uq7(en2 en2Var) {
        pq7 pq7Var = new pq7(en2Var);
        pq7Var.f = new bk(this, 19);
        this.l = pq7Var;
        this.m = new tv4(ui7.a, r63.m);
        this.n = 1.0f;
    }

    @Override // defpackage.zu4
    public final boolean d(float f) {
        this.n = f;
        return true;
    }

    @Override // defpackage.zu4
    public final boolean e(d11 d11Var) {
        this.o = d11Var;
        return true;
    }

    @Override // defpackage.zu4
    public final long i() {
        return ((ub6) this.f.getValue()).a;
    }

    @Override // defpackage.zu4
    public final void j(hv1 hv1Var) {
        d11 d11Var = this.o;
        pq7 pq7Var = this.l;
        if (d11Var == null) {
            d11Var = (d11) pq7Var.g.getValue();
        }
        if (((Boolean) this.k.getValue()).booleanValue() && hv1Var.getLayoutDirection() == cc3.b) {
            long jZ0 = hv1Var.z0();
            ir irVarQ0 = hv1Var.q0();
            long jQ = irVarQ0.Q();
            irVarQ0.G().h();
            try {
                ((u21) irVarQ0.b).v(-1.0f, 1.0f, jZ0);
                pq7Var.e(hv1Var, this.n, d11Var);
                u10.p(irVarQ0, jQ);
            } catch (Throwable th) {
                u10.p(irVarQ0, jQ);
                throw th;
            }
        } else {
            pq7Var.e(hv1Var, this.n, d11Var);
        }
        this.m.getValue();
    }
}

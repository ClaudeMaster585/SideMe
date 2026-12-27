package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m26 extends sn1 implements u61, lj4 {
    public boolean A;
    public si B;
    public y26 C;
    public rn1 D;
    public ti E;
    public si F;
    public boolean G;
    public z26 u;
    public nr4 v;
    public boolean w;
    public b62 x;
    public qa4 y;
    public ye0 z;

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void O0() {
        this.G = a1();
        Z0();
        if (this.C == null) {
            z26 z26Var = this.u;
            si siVar = this.A ? this.F : this.B;
            y26 y26Var = new y26(siVar, this.z, this.x, this.y, this.v, z26Var, this.w, this.G);
            W0(y26Var);
            this.C = y26Var;
        }
    }

    @Override // defpackage.t84
    public final void P0() {
        rn1 rn1Var = this.D;
        if (rn1Var != null) {
            X0(rn1Var);
        }
    }

    @Override // defpackage.rn1
    public final void Y() {
        boolean zA1 = a1();
        if (this.G != zA1) {
            this.G = zA1;
            z26 z26Var = this.u;
            nr4 nr4Var = this.v;
            boolean z = this.A;
            si siVar = z ? this.F : this.B;
            b1(siVar, this.z, this.x, this.y, nr4Var, z26Var, z, this.w);
        }
    }

    public final void Z0() {
        rn1 rn1Var = this.D;
        if (rn1Var != null) {
            if (((t84) rn1Var).a.r) {
                return;
            }
            W0(rn1Var);
            return;
        }
        if (this.A) {
            w70.r0(this, new nf4(this, 14));
        }
        si siVar = this.A ? this.F : this.B;
        if (siVar != null) {
            sn1 sn1Var = siVar.i;
            if (sn1Var.a.r) {
                return;
            }
            W0(sn1Var);
            this.D = sn1Var;
        }
    }

    public final boolean a1() {
        return (this.r ? i80.V(this).E : cc3.a) != cc3.b || this.v == nr4.a;
    }

    public final void b1(si siVar, ye0 ye0Var, b62 b62Var, qa4 qa4Var, nr4 nr4Var, z26 z26Var, boolean z, boolean z2) {
        boolean z3;
        this.u = z26Var;
        this.v = nr4Var;
        boolean z4 = true;
        if (this.A != z) {
            this.A = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (y33.D(this.B, siVar)) {
            z4 = false;
        } else {
            this.B = siVar;
        }
        if (z3 || (z4 && !z)) {
            rn1 rn1Var = this.D;
            if (rn1Var != null) {
                X0(rn1Var);
            }
            this.D = null;
            Z0();
        }
        this.w = z2;
        this.x = b62Var;
        this.y = qa4Var;
        this.z = ye0Var;
        boolean zA1 = a1();
        this.G = zA1;
        y26 y26Var = this.C;
        if (y26Var != null) {
            y26Var.r1(this.A ? this.F : this.B, ye0Var, b62Var, qa4Var, nr4Var, z26Var, z2, zA1);
        }
    }

    @Override // defpackage.lj4
    public final void r0() {
        ti tiVar = (ti) ha0.x(this, ot4.a);
        if (y33.D(tiVar, this.E)) {
            return;
        }
        this.E = tiVar;
        this.F = null;
        rn1 rn1Var = this.D;
        if (rn1Var != null) {
            X0(rn1Var);
        }
        this.D = null;
        Z0();
        y26 y26Var = this.C;
        if (y26Var != null) {
            z26 z26Var = this.u;
            nr4 nr4Var = this.v;
            si siVar = this.A ? this.F : this.B;
            y26Var.r1(siVar, this.z, this.x, this.y, nr4Var, z26Var, this.w, this.G);
        }
    }
}

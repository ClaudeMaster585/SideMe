package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sb0 extends t84 implements lc3, k56 {
    public ue2 s;

    public sb0(ue2 ue2Var) {
        this.s = ue2Var;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        j86 j86Var;
        boolean z;
        fh4 fh4VarT = i80.T(this, 2);
        if (fh4VarT.J) {
            j86Var = fh4VarT.H;
            z = fh4VarT.I;
        } else {
            gv5 gv5Var = x33.u;
            if (gv5Var == null) {
                x33.u = new gv5();
            } else {
                gv5Var.b();
            }
            gv5 gv5Var2 = x33.u;
            gv5Var2.getClass();
            gv5Var2.w = fh4VarT.s.D;
            gv5Var2.v = v70.Q(fh4VarT.c);
            me6 me6VarY = op4.Y();
            ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
            me6 me6VarH0 = op4.h0(me6VarY);
            try {
                this.s.invoke(gv5Var2);
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                j86Var = gv5Var2.s;
                z = gv5Var2.t;
            } catch (Throwable th) {
                op4.p0(me6VarY, me6VarH0, ue2VarE);
                throw th;
            }
        }
        if (z) {
            t56.h(v56Var, j86Var);
        }
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(j);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new vh(9, k75VarZ, this));
    }

    @Override // defpackage.k56
    public final boolean h() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.s + ')';
    }
}

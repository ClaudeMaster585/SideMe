package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tz2 extends tz3 {
    @Override // defpackage.rz3
    public final int E0(ee eeVar) {
        xz3 xz3Var = this.s.s.L.q;
        xz3Var.getClass();
        uc3 uc3Var = xz3Var.w;
        if (!xz3Var.o) {
            xc3 xc3Var = xz3Var.f;
            if (xc3Var.d == pc3.b) {
                uc3Var.f = true;
                if (uc3Var.b) {
                    xc3Var.f = true;
                    xc3Var.g = true;
                }
            } else {
                uc3Var.g = true;
            }
        }
        tz2 tz2Var = xz3Var.g().X;
        if (tz2Var != null) {
            tz2Var.o = true;
        }
        xz3Var.J();
        tz2 tz2Var2 = xz3Var.g().X;
        if (tz2Var2 != null) {
            tz2Var2.o = false;
        }
        Integer num = (Integer) uc3Var.i.get(eeVar);
        int iIntValue = num != null ? num.intValue() : z02.INVALID_ID;
        this.x.g(iIntValue, eeVar);
        return iIntValue;
    }

    @Override // defpackage.tz3
    public final void V0() {
        xz3 xz3Var = this.s.s.L.q;
        xz3Var.getClass();
        xz3Var.K0();
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        wz2 wz2VarV = this.s.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.minIntrinsicHeight(tc3Var.K.d, tc3Var.m(), i);
    }

    @Override // defpackage.p44
    public final int c(int i) {
        wz2 wz2VarV = this.s.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.maxIntrinsicHeight(tc3Var.K.d, tc3Var.m(), i);
    }

    @Override // defpackage.p44
    public final int p(int i) {
        wz2 wz2VarV = this.s.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.minIntrinsicWidth(tc3Var.K.d, tc3Var.m(), i);
    }

    @Override // defpackage.p44
    public final int x(int i) {
        wz2 wz2VarV = this.s.s.v();
        u44 u44VarB = wz2VarV.B();
        tc3 tc3Var = (tc3) wz2VarV.b;
        return u44VarB.maxIntrinsicWidth(tc3Var.K.d, tc3Var.m(), i);
    }

    @Override // defpackage.p44
    public final k75 z(long j) {
        y0(j);
        fh4 fh4Var = this.s;
        wb4 wb4VarA = fh4Var.s.A();
        Object[] objArr = wb4VarA.a;
        int i = wb4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            xz3 xz3Var = ((tc3) objArr[i2]).L.q;
            xz3Var.getClass();
            xz3Var.n = rc3.c;
        }
        tc3 tc3Var = fh4Var.s;
        tz3.U0(this, tc3Var.B.mo3measure3p2s80s(this, tc3Var.m(), j));
        return this;
    }
}

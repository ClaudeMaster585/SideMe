package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fb7 {
    public final int a;
    public final c10 b;
    public final e1 c;
    public fb7 d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ gb7 h;

    public fb7(gb7 gb7Var, int i, c10 c10Var, e1 e1Var) {
        this.h = gb7Var;
        this.a = i;
        this.b = c10Var;
        this.c = e1Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        xr5 xr5Var;
        xr5 xr5Var2;
        long j5 = this.h.f;
        c10 c10Var = this.b;
        fh4 fh4VarT = i80.T(c10Var, 2);
        tc3 tc3VarV = i80.V(c10Var);
        boolean zJ = tc3VarV.J();
        bh4 bh4Var = tc3VarV.K;
        if (zJ) {
            if (bh4Var.d != fh4VarT) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
                long j6 = fh4VarT.c;
                fh4 fh4Var = bh4Var.d;
                fh4Var.getClass();
                long jD0 = c70.d0(fh4Var.S(fh4VarT, jFloatToRawIntBits));
                xr5Var = new xr5(jD0, (4294967295L & ((long) (((int) (jD0 & 4294967295L)) + ((int) (j6 & 4294967295L))))) | (((long) (((int) (jD0 >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, c10Var);
            } else {
                xr5Var = new xr5(j, j2, j3, j4, j5, fArr, c10Var);
            }
            xr5Var2 = xr5Var;
        } else {
            xr5Var2 = null;
        }
        if (xr5Var2 == null) {
            return;
        }
        this.c.invoke(xr5Var2);
    }

    public final void b() {
        gb7 gb7Var = this.h;
        na4 na4Var = gb7Var.a;
        int i = this.a;
        fb7 fb7Var = (fb7) na4Var.g(i);
        if (fb7Var != null) {
            if (fb7Var == this) {
                fb7 fb7Var2 = this.d;
                this.d = null;
                if (fb7Var2 == null) {
                    tc3 tc3VarV = i80.V(this.b.a);
                    if (tc3VarV.l) {
                        ((dh) wc3.a(tc3VarV)).getRectManager().a.i(tc3VarV.b, false);
                        return;
                    }
                    return;
                }
                int iD = na4Var.d(i);
                Object[] objArr = na4Var.c;
                Object obj = objArr[iD];
                na4Var.b[iD] = i;
                objArr[iD] = fb7Var2;
                return;
            }
            int iD2 = na4Var.d(i);
            Object[] objArr2 = na4Var.c;
            Object obj2 = objArr2[iD2];
            na4Var.b[iD2] = i;
            objArr2[iD2] = fb7Var;
            while (true) {
                fb7 fb7Var3 = fb7Var.d;
                if (fb7Var3 == null) {
                    break;
                }
                if (fb7Var3 == this) {
                    fb7Var.d = this.d;
                    this.d = null;
                    return;
                }
                fb7Var = fb7Var3;
            }
        }
        fb7 fb7Var4 = gb7Var.b;
        if (fb7Var4 == this) {
            gb7Var.b = fb7Var4.d;
            this.d = null;
            return;
        }
        fb7 fb7Var5 = fb7Var4 != null ? fb7Var4.d : null;
        while (true) {
            fb7 fb7Var6 = fb7Var4;
            fb7Var4 = fb7Var5;
            if (fb7Var4 == null) {
                return;
            }
            if (fb7Var4 == this) {
                if (fb7Var6 != null) {
                    fb7Var6.d = fb7Var4.d;
                }
                this.d = null;
                return;
            }
            fb7Var5 = fb7Var4.d;
        }
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k87 {
    public final mo a;
    public final long b;
    public final t97 c;
    public final wj4 d;
    public final da7 e;
    public long f;
    public final mo g;
    public final c97 h;
    public final u97 i;

    public k87(c97 c97Var, wj4 wj4Var, u97 u97Var, da7 da7Var) {
        mo moVar = c97Var.a;
        long j = c97Var.b;
        t97 t97Var = u97Var != null ? u97Var.a : null;
        this.a = moVar;
        this.b = j;
        this.c = t97Var;
        this.d = wj4Var;
        this.e = da7Var;
        this.f = j;
        this.g = moVar;
        this.h = c97Var;
        this.i = u97Var;
    }

    public final List a(ue2 ue2Var) {
        if (!ea7.c(this.f)) {
            return w70.p0(new r21("", 0), new u76(ea7.f(this.f), ea7.f(this.f)));
        }
        vw1 vw1Var = (vw1) ue2Var.invoke(this);
        if (vw1Var != null) {
            return w70.o0(vw1Var);
        }
        return null;
    }

    public final Integer b() {
        t97 t97Var = this.c;
        if (t97Var == null) {
            return null;
        }
        z94 z94Var = t97Var.b;
        int iE = ea7.e(this.f);
        wj4 wj4Var = this.d;
        return Integer.valueOf(wj4Var.i(z94Var.c(z94Var.d(wj4Var.s(iE)), true)));
    }

    public final Integer c() {
        t97 t97Var = this.c;
        if (t97Var == null) {
            return null;
        }
        int iF = ea7.f(this.f);
        wj4 wj4Var = this.d;
        return Integer.valueOf(wj4Var.i(t97Var.h(t97Var.b.d(wj4Var.s(iF)))));
    }

    public final Integer d() {
        int length;
        t97 t97Var = this.c;
        if (t97Var == null) {
            return null;
        }
        int iR = r();
        while (true) {
            mo moVar = this.a;
            if (iR < moVar.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jK = t97Var.k(length2);
                int i = ea7.c;
                int i2 = (int) (jK & 4294967295L);
                if (i2 > iR) {
                    length = this.d.i(i2);
                    break;
                }
                iR++;
            } else {
                length = moVar.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i;
        t97 t97Var = this.c;
        if (t97Var == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.g.b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jK = t97Var.k(length);
            int i2 = ea7.c;
            int i3 = (int) (jK >> 32);
            if (i3 < iR) {
                i = this.d.i(i3);
                return Integer.valueOf(i);
            }
        }
        i = 0;
        return Integer.valueOf(i);
    }

    public final boolean f() {
        t97 t97Var = this.c;
        return (t97Var != null ? t97Var.i(r()) : null) != kt5.b;
    }

    public final int g(t97 t97Var, int i) {
        int iR = r();
        da7 da7Var = this.e;
        if (da7Var.a == null) {
            da7Var.a = Float.valueOf(t97Var.c(iR).a);
        }
        z94 z94Var = t97Var.b;
        int iD = z94Var.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= z94Var.f) {
            return this.g.b.length();
        }
        float fB = z94Var.b(iD) - 1.0f;
        Float f = da7Var.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= t97Var.g(iD)) || (!f() && fFloatValue <= t97Var.f(iD))) {
            return z94Var.c(iD, true);
        }
        return this.d.i(z94Var.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f.floatValue()) << 32)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int h(u97 u97Var, int i) {
        wq5 wq5VarT;
        bc3 bc3Var = u97Var.b;
        t97 t97Var = u97Var.a;
        if (bc3Var == null) {
            wq5VarT = wq5.e;
        } else {
            bc3 bc3Var2 = u97Var.c;
            wq5VarT = bc3Var2 != null ? bc3Var2.T(bc3Var, true) : null;
            if (wq5VarT == null) {
                wq5VarT = wq5.e;
            }
        }
        long j = this.h.b;
        int i2 = ea7.c;
        wj4 wj4Var = this.d;
        wq5 wq5VarC = t97Var.c(wj4Var.s((int) (j & 4294967295L)));
        float f = wq5VarC.a;
        return wj4Var.i(t97Var.b.g((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (wq5VarT.c() & 4294967295L)) * i) + wq5VarC.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    public final void i() {
        da7 da7Var = this.e;
        da7Var.a = null;
        mo moVar = this.g;
        if (moVar.b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            da7Var.a = null;
            if (moVar.b.length() > 0) {
                String str = moVar.b;
                long j = this.f;
                int i = ea7.c;
                int iC = hr4.C((int) (j & 4294967295L), str);
                if (iC != -1) {
                    q(iC, iC);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        mo moVar = this.g;
        String str = moVar.b;
        String str2 = moVar.b;
        if (str.length() > 0) {
            int iI0 = fr4.i0(str2, ea7.e(this.f));
            if (iI0 == ea7.e(this.f) && iI0 != str2.length()) {
                iI0 = fr4.i0(str2, iI0 + 1);
            }
            q(iI0, iI0);
        }
    }

    public final void k() {
        this.e.a = null;
        mo moVar = this.g;
        if (moVar.b.length() > 0) {
            String str = moVar.b;
            long j = this.f;
            int i = ea7.c;
            int iD = hr4.D((int) (j & 4294967295L), str);
            if (iD != -1) {
                q(iD, iD);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        mo moVar = this.g;
        String str = moVar.b;
        String str2 = moVar.b;
        if (str.length() > 0) {
            int iJ0 = fr4.j0(str2, ea7.f(this.f));
            if (iJ0 == ea7.f(this.f) && iJ0 != 0) {
                iJ0 = fr4.j0(str2, iJ0 - 1);
            }
            q(iJ0, iJ0);
        }
    }

    public final void m() {
        da7 da7Var = this.e;
        da7Var.a = null;
        mo moVar = this.g;
        if (moVar.b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            da7Var.a = null;
            if (moVar.b.length() > 0) {
                String str = moVar.b;
                long j = this.f;
                int i = ea7.c;
                int iC = hr4.C((int) (j & 4294967295L), str);
                if (iC != -1) {
                    q(iC, iC);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.b.length() > 0) {
            int i = ea7.c;
            this.f = op4.k((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = op4.k(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = ea7.c;
        return this.d.s((int) (j & 4294967295L));
    }
}

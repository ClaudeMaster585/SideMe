package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z97 {
    public final aa2 a;
    public final go1 b;
    public final cc3 c;
    public final uu5 d;

    public z97(aa2 aa2Var, go1 go1Var, cc3 cc3Var, int i) {
        this.a = aa2Var;
        this.b = go1Var;
        this.c = cc3Var;
        this.d = i > 0 ? new uu5(i) : null;
    }

    public static t97 a(z97 z97Var, String str, oa7 oa7Var, int i, long j, go1 go1Var, int i2) {
        int i3 = (i2 & 4) != 0 ? 1 : 3;
        boolean z = (i2 & 8) != 0;
        int i4 = (i2 & 16) != 0 ? Integer.MAX_VALUE : i;
        long jB = (i2 & 32) != 0 ? ya1.b(0, 0, 0, 15) : j;
        cc3 cc3Var = z97Var.c;
        go1 go1Var2 = (i2 & 128) != 0 ? z97Var.b : go1Var;
        aa2 aa2Var = z97Var.a;
        z97Var.getClass();
        return b(z97Var, new mo(str), oa7Var, i3, z, i4, jB, cc3Var, go1Var2, aa2Var, 32);
    }

    public static t97 b(z97 z97Var, mo moVar, oa7 oa7Var, int i, boolean z, int i2, long j, cc3 cc3Var, go1 go1Var, aa2 aa2Var, int i3) {
        t97 t97Var;
        int i4 = 1;
        int i5 = (i3 & 4) != 0 ? 1 : i;
        boolean z2 = (i3 & 8) != 0 ? true : z;
        int iH = Integer.MAX_VALUE;
        int i6 = (i3 & 16) != 0 ? Integer.MAX_VALUE : i2;
        long jB = (i3 & 64) != 0 ? ya1.b(0, 0, 0, 15) : j;
        cc3 cc3Var2 = (i3 & 128) != 0 ? z97Var.c : cc3Var;
        go1 go1Var2 = (i3 & 256) != 0 ? z97Var.b : go1Var;
        aa2 aa2Var2 = (i3 & 512) != 0 ? z97Var.a : aa2Var;
        uu5 uu5Var = z97Var.d;
        fy1 fy1Var = fy1.a;
        s97 s97Var = new s97(moVar, oa7Var, fy1Var, i6, z2, i5, go1Var2, cc3Var2, aa2Var2, jB);
        t97 t97Var2 = null;
        if (uu5Var != null) {
            lk0 lk0Var = new lk0(s97Var);
            yz3 yz3Var = (yz3) uu5Var.b;
            if (yz3Var != null) {
                t97Var = (t97) yz3Var.get(lk0Var);
            } else if (y33.D((lk0) uu5Var.c, lk0Var)) {
                t97Var = (t97) uu5Var.d;
            }
            if (t97Var != null && !t97Var.b.a.a()) {
                t97Var2 = t97Var;
            }
        }
        if (t97Var2 != null) {
            z94 z94Var = t97Var2.b;
            return new t97(s97Var, z94Var, ya1.d(jB, (((long) ((int) Math.ceil(z94Var.e))) & 4294967295L) | (((long) ((int) Math.ceil(z94Var.d))) << 32)));
        }
        ux3 ux3Var = new ux3(moVar, dr4.l0(oa7Var, cc3Var2), (List) fy1Var, go1Var2, aa2Var2);
        int iJ = xa1.j(jB);
        if ((z2 || i5 == 2 || i5 == 4 || i5 == 5) && xa1.d(jB)) {
            iH = xa1.h(jB);
        }
        int iC = iH;
        if (z2 || (i5 != 2 && i5 != 4 && i5 != 5)) {
            i4 = i6;
        }
        if (iJ != iC) {
            iC = fr4.C((int) Math.ceil(ux3Var.c()), iJ, iC);
        }
        z94 z94Var2 = new z94(ux3Var, f60.R(0, iC, 0, xa1.g(jB)), i4, i5);
        t97 t97Var3 = new t97(s97Var, z94Var2, ya1.d(jB, (((long) ((int) Math.ceil(z94Var2.e))) & 4294967295L) | (((long) ((int) Math.ceil(z94Var2.d))) << 32)));
        if (uu5Var != null) {
            yz3 yz3Var2 = (yz3) uu5Var.b;
            if (yz3Var2 != null) {
                yz3Var2.put(new lk0(s97Var), t97Var3);
                return t97Var3;
            }
            uu5Var.c = new lk0(s97Var);
            uu5Var.d = t97Var3;
        }
        return t97Var3;
    }
}

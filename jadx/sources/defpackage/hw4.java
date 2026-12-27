package defpackage;

import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class hw4 implements Comparable {
    public static final String b;
    public final zj0 a;

    static {
        String str = File.separator;
        str.getClass();
        b = str;
    }

    public hw4(zj0 zj0Var) {
        zj0Var.getClass();
        this.a = zj0Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = c.a(this);
        zj0 zj0Var = this.a;
        if (iA == -1) {
            iA = 0;
        } else if (iA < zj0Var.d() && zj0Var.i(iA) == 92) {
            iA++;
        }
        int iD = zj0Var.d();
        int i = iA;
        while (iA < iD) {
            if (zj0Var.i(iA) == 47 || zj0Var.i(iA) == 92) {
                arrayList.add(zj0Var.o(i, iA));
                i = iA + 1;
            }
            iA++;
        }
        if (i < zj0Var.d()) {
            arrayList.add(zj0Var.o(i, zj0Var.d()));
        }
        return arrayList;
    }

    public final String b() {
        zj0 zj0Var = c.a;
        zj0 zj0VarP = this.a;
        int iK = zj0.k(zj0VarP, zj0Var);
        if (iK == -1) {
            iK = zj0.k(zj0VarP, c.b);
        }
        if (iK != -1) {
            zj0VarP = zj0.p(zj0VarP, iK + 1, 0, 2);
        } else if (f() != null && zj0VarP.d() == 2) {
            zj0VarP = zj0.d;
        }
        return zj0VarP.s();
    }

    public final hw4 c() {
        zj0 zj0Var = c.d;
        zj0 zj0Var2 = this.a;
        if (y33.D(zj0Var2, zj0Var)) {
            return null;
        }
        zj0 zj0Var3 = c.a;
        if (y33.D(zj0Var2, zj0Var3)) {
            return null;
        }
        zj0 zj0Var4 = c.b;
        if (y33.D(zj0Var2, zj0Var4)) {
            return null;
        }
        zj0 zj0Var5 = c.e;
        zj0Var2.getClass();
        zj0Var5.getClass();
        int iD = zj0Var2.d();
        byte[] bArr = zj0Var5.a;
        if (zj0Var2.m(iD - bArr.length, zj0Var5, bArr.length) && (zj0Var2.d() == 2 || zj0Var2.m(zj0Var2.d() - 3, zj0Var3, 1) || zj0Var2.m(zj0Var2.d() - 3, zj0Var4, 1))) {
            return null;
        }
        int iK = zj0.k(zj0Var2, zj0Var3);
        if (iK == -1) {
            iK = zj0.k(zj0Var2, zj0Var4);
        }
        if (iK == 2 && f() != null) {
            if (zj0Var2.d() == 3) {
                return null;
            }
            return new hw4(zj0.p(zj0Var2, 0, 3, 1));
        }
        if (iK == 1) {
            zj0Var4.getClass();
            if (zj0Var2.m(0, zj0Var4, zj0Var4.d())) {
                return null;
            }
        }
        if (iK != -1 || f() == null) {
            if (iK == -1) {
                return new hw4(zj0Var);
            }
            return iK == 0 ? new hw4(zj0.p(zj0Var2, 0, 1, 1)) : new hw4(zj0.p(zj0Var2, 0, iK, 1));
        }
        if (zj0Var2.d() == 2) {
            return null;
        }
        return new hw4(zj0.p(zj0Var2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hw4 hw4Var = (hw4) obj;
        hw4Var.getClass();
        return this.a.compareTo(hw4Var.a);
    }

    public final hw4 d(hw4 hw4Var) {
        hw4Var.getClass();
        zj0 zj0Var = hw4Var.a;
        int iA = c.a(this);
        zj0 zj0Var2 = this.a;
        hw4 hw4Var2 = iA == -1 ? null : new hw4(zj0Var2.o(0, iA));
        int iA2 = c.a(hw4Var);
        if (!y33.D(hw4Var2, iA2 == -1 ? null : new hw4(zj0Var.o(0, iA2)))) {
            n64.t("Paths of different roots cannot be relative to each other: ", this, " and ", hw4Var);
            return null;
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = hw4Var.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && y33.D(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && zj0Var2.d() == zj0Var.d()) {
            return xg4.m(".");
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(c.e) != -1) {
            n64.t("Impossible relative path to resolve: ", this, " and ", hw4Var);
            return null;
        }
        if (y33.D(zj0Var, c.d)) {
            return this;
        }
        dg0 dg0Var = new dg0();
        zj0 zj0VarC = c.c(hw4Var);
        if (zj0VarC == null && (zj0VarC = c.c(this)) == null) {
            zj0VarC = c.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            dg0Var.J(c.e);
            dg0Var.J(zj0VarC);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            dg0Var.J((zj0) arrayListA.get(i));
            dg0Var.J(zj0VarC);
            i++;
        }
        return c.d(dg0Var, false);
    }

    public final hw4 e(String str) {
        str.getClass();
        dg0 dg0Var = new dg0();
        dg0Var.R(str);
        return c.b(this, c.d(dg0Var, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hw4) && y33.D(((hw4) obj).a, this.a);
    }

    public final Character f() {
        zj0 zj0Var = c.a;
        zj0 zj0Var2 = this.a;
        if (zj0.g(zj0Var2, zj0Var) != -1 || zj0Var2.d() < 2 || zj0Var2.i(1) != 58) {
            return null;
        }
        char cI = (char) zj0Var2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.s());
    }

    public final String toString() {
        return this.a.s();
    }
}

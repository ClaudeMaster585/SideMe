package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final zj0 a;
    public static final zj0 b;
    public static final zj0 c;
    public static final zj0 d;
    public static final zj0 e;

    static {
        zj0 zj0Var = zj0.d;
        a = ke6.p(DomExceptionUtils.SEPARATOR);
        b = ke6.p("\\");
        c = ke6.p("/\\");
        d = ke6.p(".");
        e = ke6.p("..");
    }

    public static final int a(hw4 hw4Var) {
        zj0 zj0Var = hw4Var.a;
        if (zj0Var.d() != 0) {
            if (zj0Var.i(0) != 47) {
                if (zj0Var.i(0) == 92) {
                    if (zj0Var.d() > 2 && zj0Var.i(1) == 92) {
                        zj0 zj0Var2 = b;
                        zj0Var2.getClass();
                        int iF = zj0Var.f(2, zj0Var2.h());
                        return iF == -1 ? zj0Var.d() : iF;
                    }
                } else if (zj0Var.d() > 2 && zj0Var.i(1) == 58 && zj0Var.i(2) == 92) {
                    char cI = (char) zj0Var.i(0);
                    if ('a' <= cI && cI < '{') {
                        return 3;
                    }
                    if ('A' <= cI && cI < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final hw4 b(hw4 hw4Var, hw4 hw4Var2, boolean z) {
        hw4Var2.getClass();
        if (a(hw4Var2) != -1 || hw4Var2.f() != null) {
            return hw4Var2;
        }
        zj0 zj0VarC = c(hw4Var);
        if (zj0VarC == null && (zj0VarC = c(hw4Var2)) == null) {
            zj0VarC = f(hw4.b);
        }
        dg0 dg0Var = new dg0();
        dg0Var.J(hw4Var.a);
        if (dg0Var.b > 0) {
            dg0Var.J(zj0VarC);
        }
        dg0Var.J(hw4Var2.a);
        return d(dg0Var, z);
    }

    public static final zj0 c(hw4 hw4Var) {
        zj0 zj0Var = hw4Var.a;
        zj0 zj0Var2 = a;
        if (zj0.g(zj0Var, zj0Var2) != -1) {
            return zj0Var2;
        }
        zj0 zj0Var3 = hw4Var.a;
        zj0 zj0Var4 = b;
        if (zj0.g(zj0Var3, zj0Var4) != -1) {
            return zj0Var4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00fe A[SYNTHETIC] */
    public static final hw4 d(dg0 dg0Var, boolean z) throws EOFException {
        zj0 zj0Var;
        long j;
        char cP;
        boolean z2;
        ArrayList arrayList;
        boolean zK;
        zj0 zj0Var2;
        int size;
        int i;
        long jW;
        zj0 zj0VarB;
        zj0 zj0Var3;
        dg0 dg0Var2 = new dg0();
        zj0 zj0VarE = null;
        int i2 = 0;
        while (true) {
            if (!dg0Var.B(0L, a)) {
                zj0Var = b;
                if (!dg0Var.B(0L, zj0Var)) {
                    break;
                }
            }
            byte b2 = dg0Var.readByte();
            if (zj0VarE == null) {
                zj0VarE = e(b2);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && y33.D(zj0VarE, zj0Var);
        zj0 zj0Var4 = c;
        if (z3) {
            zj0VarE.getClass();
            dg0Var2.J(zj0VarE);
            dg0Var2.J(zj0VarE);
        } else {
            if (i2 <= 0) {
                long jW2 = dg0Var.w(zj0Var4);
                if (zj0VarE == null) {
                    zj0VarE = jW2 == -1 ? f(hw4.b) : e(dg0Var.p(jW2));
                }
                if (y33.D(zj0VarE, zj0Var) && dg0Var.b >= 2) {
                    j = -1;
                    if (dg0Var.p(1L) == 58 && (('a' <= (cP = (char) dg0Var.p(0L)) && cP < '{') || ('A' <= cP && cP < '['))) {
                        if (jW2 == 2) {
                            dg0Var2.s(3L, dg0Var);
                        } else {
                            dg0Var2.s(2L, dg0Var);
                        }
                    }
                }
                if (dg0Var2.b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zK = dg0Var.k();
                    zj0Var2 = d;
                    if (!zK) {
                        break;
                    }
                    jW = dg0Var.w(zj0Var4);
                    if (jW == j) {
                        zj0VarB = dg0Var.b(dg0Var.b);
                    } else {
                        zj0VarB = dg0Var.b(jW);
                        dg0Var.readByte();
                    }
                    zj0Var3 = e;
                    if (y33.D(zj0VarB, zj0Var3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || y33.D(v01.h1(arrayList), zj0Var3)))) {
                                arrayList.add(zj0VarB);
                            } else if (!z3 || arrayList.size() != 1) {
                                a11.Q0(arrayList);
                            }
                        }
                    } else if (y33.D(zj0VarB, zj0Var2) && !y33.D(zj0VarB, zj0.d)) {
                        arrayList.add(zj0VarB);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        dg0Var2.J(zj0VarE);
                    }
                    dg0Var2.J((zj0) arrayList.get(i));
                }
                if (dg0Var2.b == 0) {
                    dg0Var2.J(zj0Var2);
                }
                return new hw4(dg0Var2.b(dg0Var2.b));
            }
            zj0VarE.getClass();
            dg0Var2.J(zj0VarE);
        }
        j = -1;
        if (dg0Var2.b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zK = dg0Var.k();
            zj0Var2 = d;
            if (!zK) {
                break;
                break;
            }
            jW = dg0Var.w(zj0Var4);
            if (jW == j) {
                zj0VarB = dg0Var.b(dg0Var.b);
            } else {
                zj0VarB = dg0Var.b(jW);
                dg0Var.readByte();
            }
            zj0Var3 = e;
            if (y33.D(zj0VarB, zj0Var3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(zj0VarB);
            } else if (y33.D(zj0VarB, zj0Var2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                dg0Var2.J(zj0VarE);
            }
            dg0Var2.J((zj0) arrayList.get(i));
        }
        if (dg0Var2.b == 0) {
            dg0Var2.J(zj0Var2);
        }
        return new hw4(dg0Var2.b(dg0Var2.b));
    }

    public static final zj0 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        qz1.g(pp3.l(b2, "not a directory separator: "));
        return null;
    }

    public static final zj0 f(String str) {
        if (y33.D(str, DomExceptionUtils.SEPARATOR)) {
            return a;
        }
        if (y33.D(str, "\\")) {
            return b;
        }
        qz1.g(gx4.q("not a directory separator: ", str));
        return null;
    }
}

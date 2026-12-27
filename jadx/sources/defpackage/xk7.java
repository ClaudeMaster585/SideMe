package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xk7 {
    public static final xk7 f = new xk7(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d;
    public boolean e;

    public xk7(int i, int[] iArr, Object[] objArr, boolean z) {
        this.d = -1;
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static xk7 e(xk7 xk7Var, xk7 xk7Var2) {
        int i = xk7Var.a + xk7Var2.a;
        int[] iArrCopyOf = Arrays.copyOf(xk7Var.b, i);
        System.arraycopy(xk7Var2.b, 0, iArrCopyOf, xk7Var.a, xk7Var2.a);
        Object[] objArrCopyOf = Arrays.copyOf(xk7Var.c, i);
        System.arraycopy(xk7Var2.c, 0, objArrCopyOf, xk7Var.a, xk7Var2.a);
        return new xk7(i, iArrCopyOf, objArrCopyOf, true);
    }

    public final void a() {
        if (this.e) {
            return;
        }
        s46.a();
    }

    public final void b(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final int c() {
        int iC;
        int iE;
        int iC2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iE2 = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        yj0 yj0Var = (yj0) this.c[i2];
                        int iC3 = p01.c(i4);
                        int size = yj0Var.size();
                        iE2 = j12.e(size, size, iC3, iE2);
                    } else if (i5 == 3) {
                        iC = p01.c(i4) * 2;
                        iE = ((xk7) this.c[i2]).c();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(m43.d());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iC2 = p01.c(i4) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iC2 = p01.c(i4) + 8;
                }
                iE2 = iC2 + iE2;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iC = p01.c(i4);
                iE = p01.e(jLongValue);
            }
            iE2 = iE + iC + iE2;
        }
        this.d = iE2;
        return iE2;
    }

    public final boolean d(int i, i01 i01Var) throws j43 {
        int iZ;
        a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            f(i, Long.valueOf(i01Var.r()));
            return true;
        }
        if (i3 == 1) {
            f(i, Long.valueOf(i01Var.o()));
            return true;
        }
        if (i3 == 2) {
            f(i, i01Var.k());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw m43.d();
            }
            f(i, Integer.valueOf(i01Var.n()));
            return true;
        }
        xk7 xk7Var = new xk7();
        do {
            iZ = i01Var.z();
            if (iZ == 0) {
                break;
            }
        } while (xk7Var.d(iZ, i01Var));
        i01Var.a((i2 << 3) | 4);
        f(i, xk7Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xk7)) {
            return false;
        }
        xk7 xk7Var = (xk7) obj;
        int i = this.a;
        if (i == xk7Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = xk7Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.c;
            Object[] objArr2 = xk7Var.c;
            int i3 = this.a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final void f(int i, Object obj) {
        a();
        b(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void g(u21 u21Var) {
        if (this.a == 0) {
            return;
        }
        u21Var.getClass();
        p01 p01Var = (p01) u21Var.b;
        for (int i = 0; i < this.a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                p01Var.z(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                p01Var.n(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                p01Var.j(i3, (yj0) obj);
            } else if (i4 == 3) {
                p01Var.w(i3, 3);
                ((xk7) obj).g(u21Var);
                p01Var.w(i3, 4);
            } else {
                if (i4 != 5) {
                    t32.n(m43.d());
                    return;
                }
                p01Var.l(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public xk7() {
        this(0, new int[8], new Object[8], true);
    }
}

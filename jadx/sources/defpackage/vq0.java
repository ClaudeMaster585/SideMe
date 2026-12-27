package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class vq0 {
    public final /* synthetic */ int a;
    public int[] b;
    public int c;

    public vq0(int i, byte b) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new int[10];
                break;
            case 3:
                this.b = new int[10];
                break;
            default:
                this.b = wo0.D;
                this.c = 0;
                break;
        }
    }

    public static void m(int[] iArr, int i, int i2) {
        int i3 = ((i + i2) / 2) & (-2);
        int i4 = iArr[i3];
        int i5 = iArr[i3 + 1];
        int i6 = i;
        int i7 = i2;
        while (i6 <= i7) {
            while (i6 < i2) {
                int i8 = iArr[i6] - i4;
                if (i8 == 0) {
                    i8 = i5 - iArr[i6 + 1];
                }
                if (i8 >= 0) {
                    break;
                } else {
                    i6 += 2;
                }
            }
            while (i7 > i) {
                int i9 = iArr[i7] - i4;
                if (i9 == 0) {
                    i9 = i5 - iArr[i7 + 1];
                }
                if (i9 <= 0) {
                    break;
                } else {
                    i7 -= 2;
                }
            }
            if (i6 <= i7) {
                if (i6 != i7) {
                    int i10 = iArr[i6];
                    iArr[i6] = iArr[i7];
                    iArr[i7] = i10;
                    int i11 = i6 + 1;
                    int i12 = iArr[i11];
                    int i13 = i7 + 1;
                    iArr[i11] = iArr[i13];
                    iArr[i13] = i12;
                }
                i6 += 2;
                i7 -= 2;
            }
        }
        if (i < i7) {
            m(iArr, i, i7);
        }
        if (i6 < i2) {
            m(iArr, i6, i2);
        }
    }

    public void a(int i, int[] iArr) {
        int i2 = 0;
        if (i >= 0) {
            while (i2 < iArr.length) {
                d(iArr[i2], iArr[i2 + 1]);
                i2 += 2;
            }
            return;
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            int i4 = iArr[i2];
            int i5 = iArr[i2 + 1];
            int i6 = i4 - 1;
            if (i3 <= i6) {
                d(i3, i6);
            }
            i3 = i5 + 1;
            i2 += 2;
        }
        if (i3 <= 1114111) {
            d(i3, 1114111);
        }
    }

    public void b(int i, int i2) {
        if (i <= 65 && i2 >= 66639) {
            d(i, i2);
            return;
        }
        if (i2 < 65 || i > 66639) {
            d(i, i2);
            return;
        }
        if (i < 65) {
            d(i, 64);
            i = 65;
        }
        if (i2 > 66639) {
            d(66640, i2);
            i2 = 66639;
        }
        while (i <= i2) {
            d(i, i);
            for (int iP0 = dr4.p0(i); iP0 != i; iP0 = dr4.p0(iP0)) {
                d(iP0, iP0);
            }
            i++;
        }
    }

    public void c(wq0 wq0Var, boolean z) {
        int[] iArrQ = wq0Var.b;
        if (z) {
            vq0 vq0Var = new vq0(0, (byte) 0);
            for (int i = 0; i < iArrQ.length; i += 2) {
                vq0Var.b(iArrQ[i], iArrQ[i + 1]);
            }
            vq0Var.f();
            iArrQ = vq0Var.q();
        }
        a(wq0Var.a, iArrQ);
    }

    public void d(int i, int i2) {
        if (this.c > 0) {
            for (int i3 = 2; i3 <= 4; i3 += 2) {
                int i4 = this.c;
                if (i4 >= i3) {
                    int[] iArr = this.b;
                    int i5 = i4 - i3;
                    int i6 = iArr[i5];
                    int i7 = i5 + 1;
                    int i8 = iArr[i7];
                    if (i <= i8 + 1 && i6 <= i2 + 1) {
                        if (i < i6) {
                            iArr[i5] = i;
                        }
                        if (i2 > i8) {
                            iArr[i7] = i2;
                            return;
                        }
                        return;
                    }
                }
            }
        }
        int i9 = this.c;
        int i10 = i9 + 2;
        int[] iArr2 = this.b;
        if (iArr2.length < i10) {
            int i11 = i9 * 2;
            if (i10 < i11) {
                i10 = i11;
            }
            int[] iArr3 = new int[i10];
            System.arraycopy(iArr2, 0, iArr3, 0, i9);
            this.b = iArr3;
        }
        int[] iArr4 = this.b;
        int i12 = this.c;
        int i13 = i12 + 1;
        this.c = i13;
        iArr4[i12] = i;
        this.c = i12 + 2;
        iArr4[i13] = i2;
    }

    public void e(int[][] iArr) {
        for (int[] iArr2 : iArr) {
            int i = iArr2[0];
            int i2 = iArr2[1];
            int i3 = iArr2[2];
            if (i3 == 1) {
                d(i, i2);
            } else {
                while (i <= i2) {
                    d(i, i);
                    i += i3;
                }
            }
        }
    }

    public void f() {
        int i = this.c;
        if (i < 4) {
            return;
        }
        m(this.b, 0, i - 2);
        int i2 = 2;
        for (int i3 = 2; i3 < this.c; i3 += 2) {
            int[] iArr = this.b;
            int i4 = iArr[i3];
            int i5 = iArr[i3 + 1];
            int i6 = i2 - 1;
            int i7 = iArr[i6];
            if (i4 > i7 + 1) {
                iArr[i2] = i4;
                iArr[i2 + 1] = i5;
                i2 += 2;
            } else if (i5 > i7) {
                iArr[i6] = i5;
            }
        }
        this.c = i2;
    }

    public boolean g(int i) {
        return (this.c & (1 << i)) != 0;
    }

    public int h(int i) {
        int i2 = this.c - 1;
        return i2 >= 0 ? this.b[i2] : i;
    }

    public int i() {
        int[] iArr = this.b;
        int i = this.c - 1;
        this.c = i;
        return iArr[i];
    }

    public void j(int i) {
        int[] iArrCopyOf = this.b;
        if (this.c >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.b = iArrCopyOf;
        }
        int i2 = this.c;
        this.c = i2 + 1;
        iArrCopyOf[i2] = i;
    }

    public void k(int i, int i2, int i3) {
        int i4 = this.c;
        int[] iArrCopyOf = this.b;
        int i5 = i4 + 3;
        if (i5 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.b = iArrCopyOf;
        }
        iArrCopyOf[i4] = i + i3;
        iArrCopyOf[i4 + 1] = i2 + i3;
        iArrCopyOf[i4 + 2] = i3;
        this.c = i5;
    }

    public void l(int i, int i2, int i3, int i4) {
        int i5 = this.c;
        int[] iArrCopyOf = this.b;
        int i6 = i5 + 4;
        if (i6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.b = iArrCopyOf;
        }
        iArrCopyOf[i5] = i;
        iArrCopyOf[i5 + 1] = i2;
        iArrCopyOf[i5 + 2] = i3;
        iArrCopyOf[i5 + 3] = i4;
        this.c = i6;
    }

    public void n(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.b;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    p(i3, i4);
                }
            }
            p(i3 + 3, i2);
            n(i, i3);
            n(i3 + 6, i2);
        }
    }

    public void o(int i, int i2) {
        int[] iArr = this.b;
        if (i >= iArr.length) {
            return;
        }
        this.c = (1 << i) | this.c;
        iArr[i] = i2;
    }

    public void p(int i, int i2) {
        int[] iArr = this.b;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }

    public int[] q() {
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            return iArr;
        }
        int[] iArr2 = new int[i];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        return iArr2;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                int[] iArr = this.b;
                int i = this.c;
                StringBuilder sb = new StringBuilder("[");
                for (int i2 = 0; i2 < i; i2 += 2) {
                    if (i2 > 0) {
                        sb.append(' ');
                    }
                    int i3 = iArr[i2];
                    int i4 = iArr[i2 + 1];
                    if (i3 == i4) {
                        sb.append("0x");
                        sb.append(Integer.toHexString(i3));
                    } else {
                        sb.append("0x");
                        sb.append(Integer.toHexString(i3));
                        sb.append("-0x");
                        sb.append(Integer.toHexString(i4));
                    }
                }
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public vq0(int[] iArr) {
        this.a = 0;
        this.b = iArr;
        this.c = iArr.length;
    }

    public vq0(int i) {
        this.a = 1;
        this.b = new int[i];
    }
}

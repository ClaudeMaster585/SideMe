package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class c04 {
    public final eo5 a;
    public final j01 b;
    public final a04 c;
    public final a04 d;
    public b04[] e = new b04[10];
    public int f;
    public boolean g;
    public int[] h;
    public int i;

    public c04(eo5 eo5Var) {
        j01 j01Var = eo5Var.b;
        this.b = j01Var;
        this.a = eo5Var;
        this.c = new a04(j01Var.b);
        this.d = new a04(j01Var.b);
        int i = j01Var.d;
        this.h = new int[i < 2 ? 2 : i];
    }

    public final b04 a(a04 a04Var, int i, int i2, int[] iArr, int i3, b04 b04Var) {
        b04 b04Var2;
        int[] iArr2;
        b04 b04Var3;
        if (i == 0) {
            return b04Var;
        }
        int[] iArr3 = (int[]) a04Var.e;
        b04[] b04VarArr = (b04[]) a04Var.c;
        int[] iArr4 = (int[]) a04Var.d;
        int i4 = iArr3[i];
        int i5 = a04Var.b;
        if (i4 < i5 && iArr4[i4] == i) {
            return b04Var;
        }
        a04Var.b = i5 + 1;
        iArr3[i] = i5;
        b04VarArr[i5] = null;
        iArr4[i5] = i;
        p03 p03Var = ((p03[]) this.b.e)[i];
        switch (p03Var.a) {
            case 1:
            case 2:
                return a(a04Var, p03Var.c, i2, iArr, i3, a(a04Var, p03Var.b, i2, iArr, i3, b04Var));
            case 3:
                int i6 = p03Var.c;
                if (i6 >= this.i) {
                    return a(a04Var, p03Var.b, i2, iArr, i3, b04Var);
                }
                int i7 = iArr[i6];
                iArr[i6] = i2;
                a(a04Var, p03Var.b, i2, iArr, i3, null);
                iArr[p03Var.c] = i7;
                return b04Var;
            case 4:
                return (p03Var.c & (~i3)) == 0 ? a(a04Var, p03Var.b, i2, iArr, i3, b04Var) : b04Var;
            case 5:
                return b04Var;
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
                if (b04Var == null) {
                    int i8 = this.f;
                    if (i8 > 0) {
                        int i9 = i8 - 1;
                        this.f = i9;
                        b04Var3 = this.e[i9];
                    } else {
                        int length = this.h.length;
                        b04Var3 = new b04();
                        b04Var3.a = new int[length];
                    }
                    b04Var2 = b04Var3;
                    b04Var2.b = p03Var;
                } else {
                    b04Var.b = p03Var;
                    b04Var2 = b04Var;
                }
                int i10 = this.i;
                if (i10 > 0 && (iArr2 = b04Var2.a) != iArr) {
                    System.arraycopy(iArr, 0, iArr2, 0, i10);
                }
                b04VarArr[i5] = b04Var2;
                return null;
            case 7:
                return a(a04Var, p03Var.b, i2, iArr, i3, b04Var);
            default:
                qz1.o("unhandled");
                return null;
        }
    }

    public final void b(a04 a04Var, int i) {
        int i2 = this.f + (a04Var.b - i);
        b04[] b04VarArr = this.e;
        if (b04VarArr.length < i2) {
            this.e = (b04[]) Arrays.copyOf(b04VarArr, Math.max(b04VarArr.length * 2, i2));
        }
        while (i < a04Var.b) {
            b04 b04Var = ((b04[]) a04Var.c)[i];
            if (b04Var != null) {
                b04[] b04VarArr2 = this.e;
                int i3 = this.f;
                b04VarArr2[i3] = b04Var;
                this.f = i3 + 1;
            }
            i++;
        }
        a04Var.b = 0;
    }

    public final void c(b04 b04Var) {
        b04[] b04VarArr = this.e;
        if (b04VarArr.length <= this.f) {
            this.e = (b04[]) Arrays.copyOf(b04VarArr, b04VarArr.length * 2);
        }
        b04[] b04VarArr2 = this.e;
        int i = this.f;
        b04VarArr2[i] = b04Var;
        this.f = i + 1;
    }
}

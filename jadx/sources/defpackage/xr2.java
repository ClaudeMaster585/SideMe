package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xr2 {
    public final dg0 a;
    public int c;
    public int e;
    public po2[] b = new po2[8];
    public int d = 7;

    public xr2(dg0 dg0Var) {
        this.a = dg0Var;
    }

    public final void a(po2 po2Var) {
        int i;
        int i2 = po2Var.c;
        if (i2 > 4096) {
            Arrays.fill(this.b, (Object) null);
            this.d = this.b.length - 1;
            this.c = 0;
            this.e = 0;
            return;
        }
        int i3 = (this.e + i2) - 4096;
        if (i3 > 0) {
            int length = this.b.length - 1;
            int i4 = 0;
            while (true) {
                i = this.d;
                if (length < i || i3 <= 0) {
                    break;
                }
                int i5 = this.b[length].c;
                i3 -= i5;
                this.e -= i5;
                this.c--;
                i4++;
                length--;
            }
            po2[] po2VarArr = this.b;
            int i6 = i + 1;
            System.arraycopy(po2VarArr, i6, po2VarArr, i6 + i4, this.c);
            this.d += i4;
        }
        int i7 = this.c + 1;
        po2[] po2VarArr2 = this.b;
        if (i7 > po2VarArr2.length) {
            po2[] po2VarArr3 = new po2[po2VarArr2.length * 2];
            System.arraycopy(po2VarArr2, 0, po2VarArr3, po2VarArr2.length, po2VarArr2.length);
            this.d = this.b.length - 1;
            this.b = po2VarArr3;
        }
        int i8 = this.d;
        this.d = i8 - 1;
        this.b[i8] = po2Var;
        this.c++;
        this.e += i2;
    }

    public final void b(zj0 zj0Var) {
        c(zj0Var.d(), 127, 0);
        this.a.J(zj0Var);
    }

    public final void c(int i, int i2, int i3) {
        dg0 dg0Var = this.a;
        if (i < i2) {
            dg0Var.L(i | i3);
            return;
        }
        dg0Var.L(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            dg0Var.L(128 | (i4 & 127));
            i4 >>>= 7;
        }
        dg0Var.L(i4);
    }
}

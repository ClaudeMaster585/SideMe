package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class wr2 {
    public final yo5 b;
    public final ArrayList a = new ArrayList();
    public po2[] e = new po2[8];
    public int f = 7;
    public int g = 0;
    public int h = 0;
    public int c = 4096;
    public int d = 4096;

    public wr2(uu2 uu2Var) {
        this.b = new yo5(uu2Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.e[length].c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            po2[] po2VarArr = this.e;
            System.arraycopy(po2VarArr, i2 + 1, po2VarArr, i2 + 1 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final zj0 b(int i) throws IOException {
        if (i >= 0) {
            po2[] po2VarArr = yr2.b;
            if (i <= po2VarArr.length - 1) {
                return po2VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - yr2.b.length);
        if (length >= 0) {
            po2[] po2VarArr2 = this.e;
            if (length < po2VarArr2.length) {
                return po2VarArr2[length].a;
            }
        }
        t32.p(i + 1, "Header index too large ");
        return null;
    }

    public final void c(po2 po2Var) {
        this.a.add(po2Var);
        int i = po2Var.c;
        int i2 = this.d;
        if (i > i2) {
            Arrays.fill(this.e, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        po2[] po2VarArr = this.e;
        if (i3 > po2VarArr.length) {
            po2[] po2VarArr2 = new po2[po2VarArr.length * 2];
            System.arraycopy(po2VarArr, 0, po2VarArr2, po2VarArr.length, po2VarArr.length);
            this.f = this.e.length - 1;
            this.e = po2VarArr2;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = po2Var;
        this.g++;
        this.h += i;
    }

    public final zj0 d() {
        yo5 yo5Var = this.b;
        byte b = yo5Var.readByte();
        int i = b & 255;
        boolean z = (b & 128) == 128;
        int iE = e(i, 127);
        if (!z) {
            return yo5Var.b(iE);
        }
        ev2 ev2Var = ev2.d;
        long j = iE;
        yo5Var.v(j);
        byte[] bArrC = yo5Var.b.C(j);
        ev2Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        dv2 dv2Var = ev2Var.a;
        dv2 dv2Var2 = dv2Var;
        int i2 = 0;
        int i3 = 0;
        for (byte b2 : bArrC) {
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                dv2Var2 = ((dv2[]) dv2Var2.c)[(i2 >>> (i3 - 8)) & 255];
                if (((dv2[]) dv2Var2.c) == null) {
                    byteArrayOutputStream.write(dv2Var2.a);
                    i3 -= dv2Var2.b;
                    dv2Var2 = dv2Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            dv2 dv2Var3 = ((dv2[]) dv2Var2.c)[(i2 << (8 - i3)) & 255];
            dv2[] dv2VarArr = (dv2[]) dv2Var3.c;
            int i4 = dv2Var3.b;
            if (dv2VarArr != null || i4 > i3) {
                break;
            }
            byteArrayOutputStream.write(dv2Var3.a);
            i3 -= i4;
            dv2Var2 = dv2Var;
        }
        return zj0.l(byteArrayOutputStream.toByteArray());
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.b.readByte();
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}

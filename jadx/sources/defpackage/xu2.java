package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class xu2 implements Closeable {
    public final xo5 a;
    public final dg0 b;
    public final xr2 c;
    public int d;
    public boolean e;

    public xu2(xo5 xo5Var) {
        this.a = xo5Var;
        dg0 dg0Var = new dg0();
        this.b = dg0Var;
        this.c = new xr2(dg0Var);
        this.d = 16384;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.e = true;
        this.a.close();
    }

    public final void d(int i, int i2, byte b, byte b2) {
        Logger logger = yu2.a;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(vu2.a(false, i, i2, b, b2));
        }
        int i3 = this.d;
        if (i2 > i3) {
            Locale locale = Locale.US;
            qz1.g(pp3.j(i3, i2, "FRAME_SIZE_ERROR length > ", ": "));
            return;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            Locale locale2 = Locale.US;
            qz1.g(pp3.l(i, "reserved bit set: "));
            return;
        }
        xo5 xo5Var = this.a;
        xo5Var.writeByte((i2 >>> 16) & 255);
        xo5Var.writeByte((i2 >>> 8) & 255);
        xo5Var.writeByte(i2 & 255);
        xo5Var.writeByte(b & 255);
        xo5Var.writeByte(b2 & 255);
        xo5Var.writeInt(i & Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final void h(int i, List list, boolean z) throws IOException {
        int length;
        int length2;
        if (this.e) {
            t32.h("closed");
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            po2 po2Var = (po2) list.get(i2);
            zj0 zj0VarQ = po2Var.a.q();
            zj0 zj0Var = po2Var.b;
            Integer num = (Integer) yr2.c.get(zj0VarQ);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (length2 < 2 || length2 > 7) {
                    length = length2;
                    length2 = -1;
                } else {
                    po2[] po2VarArr = yr2.b;
                    if (po2VarArr[iIntValue].b.equals(zj0Var)) {
                        length = length2;
                    } else if (po2VarArr[length2].b.equals(zj0Var)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            xr2 xr2Var = this.c;
            if (length2 == -1) {
                int i3 = xr2Var.d + 1;
                while (true) {
                    po2[] po2VarArr2 = xr2Var.b;
                    if (i3 >= po2VarArr2.length) {
                        break;
                    }
                    if (po2VarArr2[i3].a.equals(zj0VarQ)) {
                        if (xr2Var.b[i3].b.equals(zj0Var)) {
                            length2 = (i3 - xr2Var.d) + yr2.b.length;
                            break;
                        } else if (length == -1) {
                            length = (i3 - xr2Var.d) + yr2.b.length;
                        }
                    }
                    i3++;
                }
            }
            if (length2 != -1) {
                xr2Var.c(length2, 127, 128);
            } else if (length == -1) {
                xr2Var.a.L(64);
                xr2Var.b(zj0VarQ);
                xr2Var.b(zj0Var);
                xr2Var.a(po2Var);
            } else {
                zj0 zj0Var2 = yr2.a;
                zj0VarQ.getClass();
                zj0Var2.getClass();
                if (!zj0VarQ.m(0, zj0Var2, zj0Var2.d()) || po2.h.equals(zj0VarQ)) {
                    xr2Var.c(length, 63, 64);
                    xr2Var.b(zj0Var);
                    xr2Var.a(po2Var);
                } else {
                    xr2Var.c(length, 15, 0);
                    xr2Var.b(zj0Var);
                }
            }
        }
        dg0 dg0Var = this.b;
        long j = dg0Var.b;
        int iMin = (int) Math.min(this.d, j);
        long j2 = iMin;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        d(i, iMin, (byte) 1, b);
        xo5 xo5Var = this.a;
        xo5Var.s(j2, dg0Var);
        if (j > j2) {
            long j3 = j - j2;
            while (j3 > 0) {
                int iMin2 = (int) Math.min(this.d, j3);
                long j4 = iMin2;
                j3 -= j4;
                d(i, iMin2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                xo5Var.s(j4, dg0Var);
            }
        }
    }
}

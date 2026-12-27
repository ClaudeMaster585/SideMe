package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(ir0.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final boolean a(g46 g46Var, int i, byte[] bArr, int i2, int i3) {
        int i4 = g46Var.c;
        byte[] bArr2 = g46Var.a;
        while (i2 < i3) {
            if (i == i4) {
                g46Var = g46Var.f;
                g46Var.getClass();
                byte[] bArr3 = g46Var.a;
                bArr2 = bArr3;
                i = g46Var.b;
                i4 = g46Var.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String b(long j, dg0 dg0Var) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (dg0Var.p(j2) == 13) {
                String strE = dg0Var.E(j2, ir0.a);
                dg0Var.skip(2L);
                return strE;
            }
        }
        String strE2 = dg0Var.E(j, ir0.a);
        dg0Var.skip(1L);
        return strE2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a1 A[LOOP:0: B:8:0x001c->B:49:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0 A[SYNTHETIC] */
    public static final int c(dg0 dg0Var, ir4 ir4Var, boolean z) {
        int i;
        int i2;
        int i3;
        g46 g46Var;
        int i4;
        ir4Var.getClass();
        g46 g46Var2 = dg0Var.a;
        if (g46Var2 == null) {
            return z ? -2 : -1;
        }
        byte[] bArr = g46Var2.a;
        int i5 = g46Var2.b;
        int i6 = g46Var2.c;
        int[] iArr = ir4Var.b;
        g46 g46Var3 = g46Var2;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            int i9 = i8 + 1;
            int i10 = iArr[i8];
            int i11 = i8 + 2;
            int i12 = iArr[i9];
            if (i12 != -1) {
                i7 = i12;
            }
            if (g46Var3 == null) {
                break;
            }
            if (i10 >= 0) {
                int i13 = i5 + 1;
                int i14 = bArr[i5] & 255;
                int i15 = i11 + i10;
                while (i11 != i15) {
                    if (i14 == iArr[i11]) {
                        i = iArr[i11 + i10];
                        if (i13 == i6) {
                            g46Var3 = g46Var3.f;
                            g46Var3.getClass();
                            int i16 = g46Var3.b;
                            byte[] bArr2 = g46Var3.a;
                            i2 = g46Var3.c;
                            if (g46Var3 == g46Var2) {
                                i3 = i16;
                                bArr = bArr2;
                                g46Var3 = null;
                            } else {
                                i3 = i16;
                                bArr = bArr2;
                            }
                        } else {
                            i2 = i6;
                            i3 = i13;
                        }
                        if (i >= 0) {
                            return i;
                        }
                        int i17 = i2;
                        i8 = -i;
                        i5 = i3;
                        i6 = i17;
                    } else {
                        i11++;
                    }
                }
                return i7;
            }
            int i18 = (i10 * (-1)) + i11;
            while (true) {
                int i19 = i5 + 1;
                int i20 = i11 + 1;
                if ((bArr[i5] & 255) == iArr[i11]) {
                    boolean z2 = i20 == i18;
                    if (i19 == i6) {
                        g46Var3.getClass();
                        g46 g46Var4 = g46Var3.f;
                        g46Var4.getClass();
                        i3 = g46Var4.b;
                        byte[] bArr3 = g46Var4.a;
                        i4 = g46Var4.c;
                        if (g46Var4 != g46Var2) {
                            g46Var = g46Var4;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            g46Var = null;
                        }
                    } else {
                        g46Var = g46Var3;
                        i4 = i6;
                        i3 = i19;
                    }
                    if (z2) {
                        i = iArr[i20];
                        int i21 = i4;
                        g46Var3 = g46Var;
                        i2 = i21;
                        break;
                    }
                    i5 = i3;
                    i6 = i4;
                    g46Var3 = g46Var;
                    i11 = i20;
                }
                return i7;
            }
            if (i >= 0) {
                return i;
            }
            int i110 = i2;
            i8 = -i;
            i5 = i3;
            i6 = i110;
        }
        if (z) {
            return -2;
        }
        return i7;
    }
}

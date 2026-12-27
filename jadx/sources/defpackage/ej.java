package defpackage;

import android.view.MotionEvent;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final class ej {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    public ej(g13 g13Var, u90 u90Var) {
        Object sl1Var;
        this.a = 5;
        ej ejVarS = u90Var.S();
        int i = g13Var.a;
        if (i < 0) {
            nz2.c("negative nearestRange.first");
        }
        int iMin = Math.min(g13Var.b, ejVarS.b - 1);
        if (iMin < i) {
            xa4 xa4Var = gj4.a;
            xa4Var.getClass();
            this.c = xa4Var;
            this.d = new Object[0];
            this.b = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.d = new Object[i2];
        this.b = i;
        xa4 xa4Var2 = new xa4(i2);
        wb4 wb4Var = (wb4) ejVarS.c;
        if (i < 0 || i >= ejVarS.b) {
            StringBuilder sbS = pp3.s(i, "Index ", ", size ");
            sbS.append(ejVarS.b);
            nz2.e(sbS.toString());
        }
        if (iMin < 0 || iMin >= ejVarS.b) {
            StringBuilder sbS2 = pp3.s(iMin, "Index ", ", size ");
            sbS2.append(ejVarS.b);
            nz2.e(sbS2.toString());
        }
        if (iMin < i) {
            nz2.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ')');
        }
        int iR = i80.r(i, wb4Var);
        int i3 = ((i33) wb4Var.a[iR]).a;
        while (i3 <= iMin) {
            i33 i33Var = (i33) wb4Var.a[iR];
            ue2 key = i33Var.c.getKey();
            int i4 = i33Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (i33Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        sl1Var = key.invoke(Integer.valueOf(iMax - i4));
                        sl1Var = sl1Var == null ? new sl1(iMax) : sl1Var;
                    }
                    xa4Var2.g(iMax, sl1Var);
                    ((Object[]) this.d)[iMax - this.b] = sl1Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += i33Var.b;
            iR++;
        }
        this.c = xa4Var2;
    }

    public static ej h(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zStartsWith = str.startsWith("HTTP/1.");
        oj5 oj5Var = oj5.HTTP_1_0;
        if (zStartsWith) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                oj5Var = oj5.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new ej(oj5Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    public void a(int i, lf3 lf3Var) {
        if (i < 0) {
            nz2.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        i33 i33Var = new i33(this.b, i, lf3Var);
        this.b += i;
        ((wb4) this.c).b(i33Var);
    }

    public i33 b(int i) {
        if (i < 0 || i >= this.b) {
            StringBuilder sbS = pp3.s(i, "Index ", ", size ");
            sbS.append(this.b);
            nz2.e(sbS.toString());
        }
        i33 i33Var = (i33) this.d;
        if (i33Var != null) {
            int i2 = i33Var.a;
            if (i < i33Var.b + i2 && i2 <= i) {
                return i33Var;
            }
        }
        wb4 wb4Var = (wb4) this.c;
        i33 i33Var2 = (i33) wb4Var.a[i80.r(i, wb4Var)];
        this.d = i33Var2;
        return i33Var2;
    }

    public int c(Object obj) {
        xa4 xa4Var = (xa4) this.c;
        int iD = xa4Var.d(obj);
        if (iD >= 0) {
            return xa4Var.c[iD];
        }
        return -1;
    }

    public Object d(int i) {
        Object[] objArr = (Object[]) this.d;
        int i2 = i - this.b;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public String e() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.c)[i2];
            if (obj instanceof SerialDescriptor) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                boolean zD = y33.D(serialDescriptor.getKind(), yp6.i);
                int[] iArr = (int[]) this.d;
                if (!zD) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(serialDescriptor.f(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.d)[i2]);
                    sb.append("]");
                }
            } else if (obj != r63.b) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public void f(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, int i7) {
        long[] jArr = (long[]) this.c;
        int i8 = this.b;
        int i9 = i8 + 3;
        this.b = i9;
        int length = jArr.length;
        if (length <= i9) {
            int iMax = Math.max(length * 2, i9);
            this.c = Arrays.copyOf(jArr, iMax);
            this.d = Arrays.copyOf((long[]) this.d, iMax);
        }
        long[] jArr2 = (long[]) this.c;
        jArr2[i8] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i8 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i10 = i6 & 33554431;
        jArr2[i8 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i10) << 25) | ((long) (i & 33554431));
        if (i6 < 0) {
            return;
        }
        for (int i11 = i7 != -1 ? i7 : i8 - 3; i11 >= 0; i11 -= 3) {
            int i12 = i11 + 2;
            long j = jArr2[i12];
            if ((((int) j) & 33554431) == i10) {
                int i13 = (i8 - i11) / 3;
                int i14 = xq5.b;
                jArr2[i12] = (((long) Math.min(i13, 1023)) << 50) | (j & (-1151795604700004353L));
                return;
            }
        }
    }

    public void i(int i, boolean z) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i3 = this.b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            int i5 = i4 + 2;
            long j = jArr[i5];
            if ((((int) j) & 33554431) == i2) {
                long j2 = 8070450532247928831L & j;
                long j3 = z ? 1L : 0L;
                jArr[i5] = j2 | (1152921504606846976L * j3) | (j3 * Long.MIN_VALUE);
                return;
            }
        }
    }

    public void j(int i, int i2, long j) {
        int i3;
        char c;
        char c2;
        long[] jArr = (long[]) this.c;
        long[] jArr2 = (long[]) this.d;
        jArr2[0] = j;
        int i4 = 1;
        while (i4 > 0) {
            i4--;
            long j2 = jArr2[i4];
            int i5 = 33554431;
            int i6 = ((int) j2) & 33554431;
            char c3 = 25;
            int i7 = ((int) (j2 >> 25)) & 33554431;
            char c4 = '2';
            int i8 = ((int) (j2 >> 50)) & 1023;
            int i9 = i8 == 1023 ? this.b : (i8 * 3) + i7;
            if (i7 < 0) {
                return;
            }
            while (i7 < jArr.length - 2 && i7 < i9) {
                int i10 = i7 + 2;
                long j3 = jArr[i10];
                if ((((int) (j3 >> c3)) & i5) == i6) {
                    long j4 = jArr[i7];
                    int i11 = i7 + 1;
                    i3 = i5;
                    c = c3;
                    long j5 = jArr[i11];
                    c2 = c4;
                    jArr[i7] = (((long) (((int) j4) + i2)) & 4294967295L) | (((long) (((int) (j4 >> 32)) + i)) << 32);
                    jArr[i11] = (((long) (((int) j5) + i2)) & 4294967295L) | (((long) (((int) (j5 >> 32)) + i)) << 32);
                    jArr[i10] = (((j3 >> 63) & 1) << 60) | j3;
                    if ((((int) (j3 >> c2)) & 1023) > 0) {
                        int i12 = xq5.b;
                        jArr2[i4] = ((-1125899873288193L) & j3) | (((long) ((i7 + 3) & i3)) << c);
                        i4++;
                    }
                } else {
                    i3 = i5;
                    c = c3;
                    c2 = c4;
                }
                i7 += 3;
                i5 = i3;
                c3 = c;
                c4 = c2;
            }
        }
    }

    public void k(int i, mf2 mf2Var) {
        int i2 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i3 = this.b;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 33554431) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                mf2Var.b(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder();
                sb.append((String) this.c);
                sb.append("://");
                int i = -1;
                if (((String) this.d).indexOf(58) != -1) {
                    sb.append('[');
                    sb.append((String) this.d);
                    sb.append(']');
                } else {
                    sb.append((String) this.d);
                }
                int i2 = this.b;
                if (i2 == -1) {
                    String str = (String) this.c;
                    if (str.equals("http")) {
                        i2 = 80;
                    } else {
                        i2 = str.equals("https") ? 443 : -1;
                    }
                }
                String str2 = (String) this.c;
                if (str2.equals("http")) {
                    i = 80;
                } else if (str2.equals("https")) {
                    i = 443;
                }
                if (i2 != i) {
                    sb.append(':');
                    sb.append(i2);
                }
                return sb.toString();
            case 3:
                return e();
            case 8:
                String str3 = (String) this.d;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(((oj5) this.c) == oj5.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
                sb2.append(' ');
                sb2.append(this.b);
                sb2.append(' ');
                sb2.append(str3);
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public ej(oj5 oj5Var, int i, String str) {
        this.a = 8;
        this.c = oj5Var;
        this.b = i;
        this.d = str;
    }

    public ej(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.a = 0;
        this.c = arrayList;
        this.b = i;
        this.d = motionEvent;
        if (arrayList.isEmpty()) {
            qz1.g("changes cannot be empty");
            throw null;
        }
    }

    public /* synthetic */ ej(int i) {
        this.a = i;
    }

    public ej() {
        this.a = 4;
        this.c = new wb4(new i33[16]);
    }

    public ej(as7 as7Var) {
        this.a = 1;
        this.c = as7Var;
    }
}

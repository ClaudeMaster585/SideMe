package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uf6 {
    public static final HashMap a = new HashMap();
    public static final HashMap b = new HashMap();
    public static final qf6 c = d(28);
    public static final qf6 d = d(32);
    public static final qf6 e = d(36);
    public static final qf6 f = d(40);
    public static final tf6 g = e(16, 28);
    public static final tf6 h = e(8, 28);
    public static final tf6 i = e(12, 26);
    public static final tf6 j = e(8, 18);
    public static final tl k = new tl(7);

    public static List a(tf6 tf6Var, Integer num, double d2, double d3, double d4, double d5, double d6, double d7, sf6 sf6Var) {
        tf6Var.getClass();
        int iIntValue = tf6Var.a;
        if (num != null && num.intValue() < iIntValue) {
            iIntValue = num.intValue();
        }
        if (iIntValue <= 2) {
            return fy1.a;
        }
        Object obj = k.get();
        obj.getClass();
        rf6 rf6Var = (rf6) obj;
        int i2 = iIntValue * 2;
        if (rf6Var.a.length < i2) {
            rf6Var.a = new double[i2];
        }
        double[] dArr = rf6Var.a;
        for (int i3 = 0; i3 < iIntValue; i3++) {
            double[] dArr2 = tf6Var.b;
            int i4 = i3 * 3;
            sf6Var.a((dArr2[i4] * d5) + d2, (dArr2[i4 + 1] * d6) + d3, (dArr2[i4 + 2] * d7) + d4, dArr, i3 * 2);
        }
        return c(iIntValue, dArr);
    }

    public static qf6 b(int i2) {
        qf6 qf6Var;
        if (i2 == 28) {
            return c;
        }
        if (i2 == 32) {
            return d;
        }
        if (i2 == 36) {
            return e;
        }
        if (i2 == 40) {
            return f;
        }
        HashMap map = a;
        synchronized (map) {
            try {
                Integer numValueOf = Integer.valueOf(i2);
                Object objD = map.get(numValueOf);
                if (objD == null) {
                    objD = d(i2);
                    map.put(numValueOf, objD);
                }
                qf6Var = (qf6) objD;
            } catch (Throwable th) {
                throw th;
            }
        }
        return qf6Var;
    }

    public static List c(int i2, double[] dArr) {
        int i3 = i2;
        dArr.getClass();
        if (i3 <= 2) {
            return fy1.a;
        }
        Object obj = k.get();
        obj.getClass();
        rf6 rf6Var = (rf6) obj;
        double d2 = Double.NEGATIVE_INFINITY;
        int i4 = 2;
        double d3 = Double.NEGATIVE_INFINITY;
        double d4 = Double.NEGATIVE_INFINITY;
        double d5 = Double.NEGATIVE_INFINITY;
        double d6 = Double.NEGATIVE_INFINITY;
        double d7 = Double.NEGATIVE_INFINITY;
        double d8 = Double.NEGATIVE_INFINITY;
        double d9 = Double.NEGATIVE_INFINITY;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i5 < i3) {
            int i14 = i5 * 2;
            double d10 = d3;
            double d11 = dArr[i14];
            double d12 = d2;
            double d13 = dArr[i14 + 1];
            double d14 = d4;
            double d15 = d11 + d13;
            double d16 = d5;
            double d17 = d13 - d11;
            if (d11 > d12) {
                i6 = i5;
                d12 = d11;
            }
            if (d15 > d10) {
                i7 = i5;
                d10 = d15;
            }
            if (d13 > d14) {
                i8 = i5;
                d14 = d13;
            }
            if (d17 > d16) {
                i9 = i5;
                d16 = d17;
            }
            double d18 = -d11;
            if (d18 > d6) {
                i10 = i5;
                d6 = d18;
            }
            double d19 = -d15;
            if (d19 > d7) {
                i11 = i5;
                d7 = d19;
            }
            double d20 = -d13;
            if (d20 > d8) {
                i12 = i5;
                d8 = d20;
            }
            double d21 = -d17;
            if (d21 > d9) {
                i13 = i5;
                d9 = d21;
            }
            i5++;
            d3 = d10;
            d2 = d12;
            d4 = d14;
            d5 = d16;
        }
        int i15 = 0;
        double[] dArr2 = rf6Var.b;
        double[] dArr3 = rf6Var.c;
        int i16 = i3 * 2;
        if (rf6Var.d.length < i16) {
            rf6Var.d = new double[i16];
            rf6Var.e = new double[i16];
            rf6Var.f = new double[i16];
        }
        double[] dArr4 = rf6Var.d;
        double[] dArr5 = rf6Var.e;
        double[] dArr6 = rf6Var.f;
        int i17 = i6 * 2;
        dArr2[0] = dArr[i17];
        dArr2[1] = dArr[i17 + 1];
        int i18 = i7 * 2;
        dArr2[2] = dArr[i18];
        int i19 = 3;
        dArr2[3] = dArr[i18 + 1];
        int i20 = i8 * 2;
        dArr2[4] = dArr[i20];
        dArr2[5] = dArr[i20 + 1];
        int i21 = i9 * 2;
        dArr2[6] = dArr[i21];
        dArr2[7] = dArr[i21 + 1];
        int i22 = i10 * 2;
        dArr2[8] = dArr[i22];
        dArr2[9] = dArr[i22 + 1];
        int i23 = i11 * 2;
        dArr2[10] = dArr[i23];
        dArr2[11] = dArr[i23 + 1];
        int i24 = i12 * 2;
        dArr2[12] = dArr[i24];
        dArr2[13] = dArr[i24 + 1];
        int i25 = i13 * 2;
        dArr2[14] = dArr[i25];
        dArr2[15] = dArr[i25 + 1];
        int i26 = 0;
        int i27 = 0;
        for (int i28 = 8; i26 < i28; i28 = 8) {
            int i29 = i26 + 1;
            int i30 = i26 * 2;
            double d22 = dArr2[i30];
            double d23 = dArr2[i30 + 1];
            int i31 = (i29 & 7) * 2;
            double d24 = dArr2[i31] - d22;
            int i32 = i27;
            double d25 = dArr2[i31 + 1] - d23;
            if ((d24 < 0.0d ? -d24 : d24) + (d25 < 0.0d ? -d25 : d25) > 1.0E-9d) {
                dArr3[i32] = d22;
                dArr3[i32 + 8] = d23;
                dArr3[i32 + 16] = d24;
                dArr3[i32 + 24] = d25;
                i27 = i32 + 1;
            } else {
                i27 = i32;
            }
            i26 = i29;
            i19 = 3;
        }
        int i33 = i27;
        int i34 = 0;
        if (i33 < i19) {
            while (i34 < i3) {
                int i35 = i34 * 2;
                dArr4[i35] = dArr[i35];
                int i36 = i35 + 1;
                dArr4[i36] = dArr[i36];
                i34++;
            }
        } else {
            int i37 = 0;
            while (i34 < i3) {
                int i38 = i34 * 2;
                double d26 = dArr[i38];
                double d27 = dArr[i38 + 1];
                for (int i39 = 0; i39 < i33; i39++) {
                    if (gx4.A(d26, dArr3[i39], dArr3[i39 + 24], (d27 - dArr3[i39 + 8]) * dArr3[i39 + 16]) <= 1.0E-7d) {
                        int i40 = i37 * 2;
                        dArr4[i40] = d26;
                        dArr4[i40 + 1] = d27;
                        i37++;
                        break;
                    }
                }
                i34++;
            }
            i3 = i37;
        }
        for (int i41 = (i3 / 2) - 1; i41 >= 0; i41--) {
            h(dArr4, i41, i3);
        }
        int i42 = i3 - 1;
        int i43 = i42;
        while (i43 > 0) {
            double d28 = dArr4[i15];
            double d29 = dArr4[1];
            int i44 = i43 * 2;
            dArr4[i15] = dArr4[i44];
            int i45 = i44 + 1;
            dArr4[1] = dArr4[i45];
            dArr4[i44] = d28;
            dArr4[i45] = d29;
            h(dArr4, i15, i43);
            i43--;
            i15 = 0;
        }
        int i46 = 0;
        int i47 = 0;
        while (i47 < i3) {
            int i48 = i47 * 2;
            double d30 = dArr4[i48];
            double d31 = dArr4[i48 + 1];
            for (int i49 = i4; i46 >= i49; i49 = 2) {
                int i50 = (i46 - 2) * i49;
                double d32 = dArr5[i50];
                double d33 = dArr5[i50 + 1];
                int i51 = (i46 - 1) * i49;
                if (gx4.A(d30, d32, dArr5[i51 + 1] - d33, (d31 - d33) * (dArr5[i51] - d32)) > 0.0d) {
                    break;
                }
                i46--;
            }
            int i52 = i46 * 2;
            dArr5[i52] = d30;
            dArr5[i52 + 1] = d31;
            i46++;
            i47++;
            i4 = 2;
        }
        int i53 = 0;
        while (i42 >= 0) {
            int i54 = i42 * 2;
            double d34 = dArr4[i54];
            double d35 = dArr4[i54 + 1];
            while (i53 >= 2) {
                int i55 = (i53 - 2) * 2;
                double d36 = dArr6[i55];
                double d37 = dArr6[i55 + 1];
                int i56 = (i53 - 1) * 2;
                if (gx4.A(d34, d36, dArr6[i56 + 1] - d37, (d35 - d37) * (dArr6[i56] - d36)) > 0.0d) {
                    break;
                }
                i53--;
            }
            int i57 = i53 * 2;
            dArr6[i57] = d34;
            dArr6[i57 + 1] = d35;
            i53++;
            i42--;
        }
        ArrayList arrayList = new ArrayList(Math.max(0, (i46 + i53) - 2));
        for (int i58 = 0; i58 < i46 - 1; i58++) {
            int i59 = i58 * 2;
            arrayList.add(new uj5(dArr5[i59], dArr5[i59 + 1]));
        }
        for (int i60 = 0; i60 < i53 - 1; i60++) {
            int i61 = i60 * 2;
            arrayList.add(new uj5(dArr6[i61], dArr6[i61 + 1]));
        }
        return arrayList;
    }

    public static qf6 d(int i2) {
        int iMax = Math.max(0, i2);
        double[] dArr = new double[Math.max(1, iMax)];
        double[] dArr2 = new double[Math.max(1, iMax)];
        for (int i3 = 0; i3 < iMax; i3++) {
            double dB = gx4.B(i3, i2, 2.0d, 3.141592653589793d);
            dArr[i3] = Math.sin(dB);
            dArr2[i3] = Math.cos(dB);
        }
        return new qf6(dArr, dArr2);
    }

    public static tf6 e(int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        int iMax = Math.max(1, i2);
        if (iMax >= 0) {
            int i4 = 0;
            while (true) {
                double d2 = ((((double) i4) / ((double) i2)) - 0.5d) * 3.141592653589793d;
                int i5 = (i4 == 0 || i4 == i2) ? 1 : i3;
                int i6 = 0;
                while (i6 < i5) {
                    int i7 = i5;
                    double dB = gx4.B(i6, i5, 2.0d, 3.141592653589793d);
                    arrayList.add(Double.valueOf(Math.cos(dB) * Math.cos(d2)));
                    arrayList.add(Double.valueOf(Math.sin(d2)));
                    arrayList.add(Double.valueOf(Math.sin(dB) * Math.cos(d2)));
                    i6++;
                    i5 = i7;
                }
                if (i4 == iMax) {
                    break;
                }
                i4++;
            }
        }
        return new tf6(arrayList.size() / 3, v01.G1(arrayList));
    }

    public static List f(double[] dArr, double[] dArr2, double d2, double d3, int i2, sf6 sf6Var) {
        int length = dArr.length * i2;
        if (length <= 2) {
            return fy1.a;
        }
        qf6 qf6VarB = b(i2);
        Object obj = k.get();
        obj.getClass();
        rf6 rf6Var = (rf6) obj;
        int i3 = length * 2;
        if (rf6Var.a.length < i3) {
            rf6Var.a = new double[i3];
        }
        double[] dArr3 = rf6Var.a;
        int i4 = 0;
        int i5 = 0;
        while (i4 < dArr.length) {
            double d4 = dArr2[i4];
            double d5 = dArr[i4] * d2;
            double d6 = d4 * d3;
            int i6 = i5;
            for (int i7 = 0; i7 < i2; i7++) {
                sf6Var.a(d4 * qf6VarB.a[i7], d5, d6 * qf6VarB.b[i7], dArr3, i6 * 2);
                i6++;
            }
            i4++;
            i5 = i6;
        }
        return c(length, dArr3);
    }

    public static pv g(List list) {
        pv pvVar = new pv();
        int size = list.size();
        if (size <= 2) {
            return pvVar;
        }
        uj5 uj5Var = (uj5) list.get(size - 1);
        uj5 uj5Var2 = (uj5) list.get(0);
        pvVar.s((uj5Var.a + uj5Var2.a) / 2.0d, (uj5Var.b + uj5Var2.b) / 2.0d);
        int i2 = 0;
        while (i2 < size) {
            uj5 uj5Var3 = (uj5) list.get(i2);
            int i3 = i2 + 1;
            uj5 uj5Var4 = (uj5) list.get(i3 == size ? 0 : i3);
            double d2 = uj5Var3.a;
            double d3 = (uj5Var4.a + d2) / 2.0d;
            double d4 = uj5Var3.b;
            pvVar.i(d3, (uj5Var4.b + d4) / 2.0d, d2, d4);
            i2 = i3;
        }
        pvVar.n();
        return pvVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    public static void h(double[] dArr, int i2, int i3) {
        int i4;
        int i5;
        int i6 = i2 * 2;
        double d2 = dArr[i6];
        double d3 = dArr[i6 + 1];
        int i7 = i2;
        while (true) {
            i4 = i7 * 2;
            i5 = i4 + 1;
            if (i5 < i3) {
                int i8 = i4 + 2;
                if (i8 < i3) {
                    int i9 = i5 * 2;
                    double d4 = dArr[i9];
                    double d5 = dArr[i9 + 1];
                    double d6 = dArr[i9 + 2];
                    double d7 = dArr[i9 + 3];
                    if (d4 >= d6 && (d4 != d6 || d5 >= d7)) {
                        i8 = i5;
                    }
                } else {
                    i8 = i5;
                }
                int i10 = i8 * 2;
                double d8 = dArr[i10];
                double d9 = dArr[i10 + 1];
                if (d2 >= d8 && (d2 != d8 || d3 >= d9)) {
                    break;
                }
                dArr[i4] = d8;
                dArr[i5] = d9;
                i7 = i8;
            } else {
                break;
            }
        }
        dArr[i4] = d2;
        dArr[i5] = d3;
    }

    public static void i(double[] dArr, int i2, int i3) {
        double d2 = dArr[i2];
        while (true) {
            int i4 = i2 * 2;
            int i5 = i4 + 1;
            if (i5 < i3) {
                int i6 = i4 + 2;
                if (i6 >= i3 || dArr[i5] >= dArr[i6]) {
                    i6 = i5;
                }
                double d3 = dArr[i6];
                if (d2 >= d3) {
                    break;
                }
                dArr[i2] = d3;
                i2 = i6;
            } else {
                break;
            }
        }
        dArr[i2] = d2;
    }
}

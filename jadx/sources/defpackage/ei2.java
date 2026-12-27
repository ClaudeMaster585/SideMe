package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ei2 {
    public static final di2 Companion = new di2();
    public static final u37 n = new u37(new fa1(26));
    public final double[] a;
    public final double[] b;
    public final int c;
    public final int d;
    public final double e;
    public final boolean f;
    public final double g;
    public final double h;
    public final double i;
    public final iy4 j;
    public final boolean k;
    public final double l;
    public final yh2 m;

    public ei2(double[] dArr, double[] dArr2, int i, int i2, double d, boolean z, double d2, double d3, double d4, iy4 iy4Var, boolean z2, double d5, yh2 yh2Var) {
        this.a = dArr;
        this.b = dArr2;
        this.c = i;
        this.d = i2;
        this.e = d;
        this.f = z;
        this.g = d2;
        this.h = d3;
        this.i = d4;
        this.j = iy4Var;
        this.k = z2;
        this.l = d5;
        this.m = yh2Var;
    }

    public final ei2 a(int i, double d, boolean z, gi2 gi2Var, yh2 yh2Var) {
        double[] dArr;
        double[] dArr2;
        int i2;
        yh2Var.getClass();
        int i3 = this.c;
        if (i == i3 && !z) {
            return this;
        }
        ii2 ii2Var = ii2.a;
        double dMax = i <= 0 ? 0.0d : Math.max(17.0d, Math.sqrt(Math.min(1.0d, ((double) i) / 950.0d)) * 92.0d);
        g13 g13VarK0 = w70.k0(ii2.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = g13VarK0.iterator();
        while (true) {
            boolean z2 = ((f13) it).c;
            dArr = this.b;
            dArr2 = this.a;
            if (!z2) {
                break;
            }
            Object next = ((y03) it).next();
            int iIntValue = ((Number) next).intValue();
            if (((hi2) ii2.b.get(iIntValue)).f <= dMax && (Double.isNaN(dArr2[iIntValue]) || !Double.isNaN(dArr[iIntValue]))) {
                arrayList.add(next);
            }
        }
        g13 g13VarK1 = w70.k0(ii2.b);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = g13VarK1.iterator();
        while (((f13) it2).c) {
            Object next2 = ((y03) it2).next();
            int iIntValue2 = ((Number) next2).intValue();
            double d2 = dMax;
            if (((hi2) ii2.b.get(iIntValue2)).f > d2 && !Double.isNaN(dArr2[iIntValue2]) && Double.isNaN(dArr[iIntValue2])) {
                arrayList2.add(next2);
            }
            dMax = d2;
        }
        double d3 = dMax;
        double[] dArrCopyOf = Arrays.copyOf(dArr2, dArr2.length);
        double[] dArrCopyOf2 = Arrays.copyOf(dArr, dArr.length);
        double dMin = Math.min(0.9d, (((double) arrayList.size()) * 0.014d) + 0.24d);
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            int i6 = i4 + 1;
            if (i4 < 0) {
                w70.B0();
                throw null;
            }
            int iIntValue3 = ((Number) obj).intValue();
            double[] dArr3 = dArrCopyOf;
            double[] dArr4 = dArrCopyOf2;
            double d4 = dMin;
            dArr3[iIntValue3] = Math.max(0.0d, ((((double) i4) / ((double) Math.max(1, arrayList.size() - 1))) * d4) + ((jl6.i(iIntValue3, 5) - 0.5d) * 0.12d)) + d + 0.76d;
            dArr4[iIntValue3] = Double.NaN;
            i4 = i6;
            dArrCopyOf2 = dArr4;
            dArrCopyOf = dArr3;
            dMin = d4;
        }
        double[] dArr5 = dArrCopyOf;
        double[] dArr6 = dArrCopyOf2;
        double d5 = dMin;
        int size2 = arrayList2.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size2) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            int i9 = i7 + 1;
            if (i7 < 0) {
                w70.B0();
                throw null;
            }
            int iIntValue4 = ((Number) obj2).intValue();
            dArr6[iIntValue4] = (jl6.i(iIntValue4, 6) * 0.06d) + ((((double) ((arrayList2.size() - 1) - i7)) / ((double) Math.max(1, arrayList2.size() - 1))) * 0.22d) + d;
            i7 = i9;
        }
        List list = ii2.b;
        if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            i2 = 0;
            while (it3.hasNext()) {
                if (((hi2) it3.next()).f <= d3 && (i2 = i2 + 1) < 0) {
                    w70.A0();
                    throw null;
                }
            }
        } else {
            i2 = 0;
        }
        boolean z3 = i > i3;
        double d6 = arrayList.isEmpty() ? 0.3d : d5 + 0.76d;
        ii2 ii2Var2 = ii2.a;
        return new ei2(dArr5, dArr6, i, i2, d, z3, d6, ii2.n(gi2Var, d), ii2.a(d3), ii2.b(gi2Var, d), z, d5, yh2Var);
    }

    public /* synthetic */ ei2(double[] dArr, double[] dArr2, int i, int i2, double d, double d2, double d3) {
        this(dArr, dArr2, i, i2, d, true, 0.0d, d2, d3, null, false, 0.0d, yh2.a);
    }
}

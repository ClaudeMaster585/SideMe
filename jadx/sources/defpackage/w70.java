package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import app.p003rive.semantics.SemanticState;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class w70 {
    public static nw2 a;

    public static final Object A(long j, ic1 ic1Var) {
        if (j > 0) {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            if (j < Long.MAX_VALUE) {
                j0(rn0Var.e).p(j, rn0Var);
            }
            Object objS = rn0Var.s();
            if (objS == ud1.a) {
                return objS;
            }
        }
        return ui7.a;
    }

    public static void A0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static final Object B(long j, f37 f37Var) {
        xj0 xj0Var = zv1.b;
        long jE = 0;
        boolean z = j > 0;
        if (z) {
            jE = zv1.e(zv1.i(j, ha0.T(999999L, dw1.NANOSECONDS)));
        } else if (z) {
            qz1.b();
            return null;
        }
        Object objA = A(jE, f37Var);
        return objA == ud1.a ? objA : ui7.a;
    }

    public static void B0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static void C(defpackage.mh2 r105, defpackage.z84 r106) {
        /*
            Method dump skipped, instruction units count: 3511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w70.C(mh2, z84):void");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:36:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r10 == r4) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object C0(bp6 bp6Var, Context context, jc1 jc1Var) {
        cl2 cl2Var;
        bp6 bp6Var2;
        Iterator it;
        boolean zHasNext;
        Object obj;
        kt ktVar;
        int i;
        if (jc1Var instanceof cl2) {
            cl2Var = (cl2) jc1Var;
            int i2 = cl2Var.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                cl2Var.e = i2 - z02.INVALID_ID;
            } else {
                cl2Var = new cl2(jc1Var);
            }
        } else {
            cl2Var = new cl2(jc1Var);
        }
        Object objA = cl2Var.d;
        int i3 = cl2Var.e;
        Object obj2 = ud1.a;
        if (i3 != 0) {
            if (i3 == 1) {
                context = cl2Var.b;
                bp6Var = cl2Var.a;
                cr4.l0(objA);
            } else {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = cl2Var.c;
                context = cl2Var.b;
                bp6Var2 = cl2Var.a;
                cr4.l0(objA);
            }
            do {
                zHasNext = it.hasNext();
                obj = ui7.a;
                if (zHasNext) {
                    return obj;
                }
                ktVar = (kt) it.next();
                cl2Var.a = bp6Var2;
                cl2Var.b = context;
                cl2Var.c = it;
                cl2Var.e = 2;
                bp6Var2.getClass();
                if (ktVar != null || (Integer.MIN_VALUE <= (i = ktVar.a) && i < -1)) {
                    qz1.g("Invalid Glance ID");
                    return null;
                }
                Object objC = bp6.c(bp6Var2, context, i, cl2Var);
                if (objC == obj2) {
                    obj = objC;
                }
            } while (obj != obj2);
            return obj2;
        }
        cr4.l0(objA);
        il2 il2Var = new il2(context);
        Class<?> cls = bp6Var.getClass();
        cl2Var.a = bp6Var;
        cl2Var.b = context;
        cl2Var.e = 1;
        objA = il2Var.a(cls, cl2Var);
        bp6Var2 = bp6Var;
        it = ((Iterable) objA).iterator();
        do {
            zHasNext = it.hasNext();
            obj = ui7.a;
            if (zHasNext) {
                return obj;
            }
            ktVar = (kt) it.next();
            cl2Var.a = bp6Var2;
            cl2Var.b = context;
            cl2Var.c = it;
            cl2Var.e = 2;
            bp6Var2.getClass();
            if (ktVar != null) {
            }
            qz1.g("Invalid Glance ID");
            return null;
        } while (obj != obj2);
        return obj2;
    }

    public static final double D(ArrayList arrayList, z84 z84Var, ArrayList arrayList2, List list, int i) {
        if (y33.D(arrayList.get(i), d65.a)) {
            return 1.0d;
        }
        if (y33.D(arrayList.get(i), f65.a)) {
            return 0.0d;
        }
        double dA = z84.a(((jc5) list.get(i)).a() + ((Number) arrayList2.get(i)).intValue());
        double d = 0.05d + dA;
        double dMin = Math.min(1.0d, Math.max(0.0d, (z84Var.b - d) / ((dA + 0.35d) - d)));
        return gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static final xt0 D0(tt0 tt0Var, double d) {
        tt0Var.getClass();
        double dFloor = d - (Math.floor(d / 2.8d) * 2.8d);
        if (dFloor < 0.12d) {
            return new xt0(0.0d, Math.sin((dFloor * 1.5707963267948966d) / 0.12d) * (-0.09d), 0.0d, 0.0d, 0.0d, 0.0d, (wt0) null, 253);
        }
        if (dFloor < 0.42d) {
            double d2 = (dFloor - 0.12d) / 0.3d;
            double d3 = 3.141592653589793d * d2;
            double d4 = 1.0d - d2;
            return new xt0(Math.sin(d3) * 9.0d, cf0.y(d4, 0.09d, d4, Math.sin(d3) * 0.09d), 0.0d, Math.sin(d3) * 7.0d, 0.0d, 0.0d, (wt0) null, 244);
        }
        double d5 = (dFloor - 0.12d) - 0.3d;
        return new xt0(0.0d, hd1.b(d5, 21.991148575128552d, j12.a(-9.0d, d5, -0.08d)), 0.0d, 0.0d, 0.0d, 0.0d, (wt0) new vt0(cf0.v(d5, 31.41592653589793d, j12.a(-5.0d, d5, 9.0d))), 189);
    }

    public static final void E(double d, uj5 uj5Var, int i, double d2, uj5 uj5Var2, double d3, uj5 uj5Var3, uj5 uj5Var4, mh2 mh2Var) {
        mh2 mh2Var2;
        double d4;
        double d5 = 0.0d;
        if (d > 0.0d) {
            pv pvVarL = u90.L(uj5Var.a - 1.0d, uj5Var.b - 1.0d, 13.0d, 11.0d);
            int[] iArr = lv.a;
            mh2Var.i(pvVarL, i);
            int iMax = Math.max(1, (int) (8.0d * d));
            g13 g13Var = new g13(0, iMax, 1);
            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
            Iterator it = g13Var.iterator();
            while (((f13) it).c) {
                arrayList.add(u90.Z((((double) ((y03) it).nextInt()) * d) / ((double) iMax), uj5Var, uj5Var2));
            }
            mh2Var.i(H(arrayList, new m63(29)), i);
        }
        if (d2 > 0.0d) {
            double d6 = uj5Var2.a;
            double d7 = uj5Var2.b;
            pv pvVarL2 = u90.L(d6, d7, 16.0d, 14.0d);
            int[] iArr2 = lv.a;
            mh2Var.i(pvVarL2, i);
            d4 = 22.0d;
            int iMax2 = Math.max(1, (int) (d2 * 22.0d));
            g13 g13Var2 = new g13(0, iMax2, 1);
            ArrayList arrayList2 = new ArrayList(w01.H0(g13Var2, 10));
            Iterator it2 = g13Var2.iterator();
            while (((f13) it2).c) {
                arrayList2.add(F((((double) ((y03) it2).nextInt()) * d2) / ((double) iMax2), uj5Var2, uj5Var4, uj5Var3));
                d5 = d5;
            }
            double d8 = d5;
            mh2Var.i(H(arrayList2, new ur(d2, 7, false)), i);
            double dK0 = u90.k0(d3, 3.5d, 5.4d);
            if (dK0 > d8) {
                double d9 = 0.5d + d6;
                double d10 = 22.0d * dK0;
                pv pvVarG = u10.g(d6, d7);
                pvVarG.f(d9, 4.0d + d7 + d10);
                mh2Var2 = mh2Var;
                mh2Var2.o(pvVarG, i, 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var2.i(u90.L(d9, d7 + 5.0d + d10, 5.2d, 6.4d), i);
            } else {
                mh2Var2 = mh2Var;
            }
        } else {
            mh2Var2 = mh2Var;
            d4 = 22.0d;
        }
        if (d2 >= 4607182418800017408) {
            double dA = no3.e.a(u90.k0(d3, 3.1999999999999997d, 3.32d));
            for (pf7 pf7Var : p0(new pf7(Double.valueOf(12.0d), Double.valueOf(-9.0d), Double.valueOf(4.4d)), new pf7(Double.valueOf(d4), Double.valueOf(-11.0d), Double.valueOf(2.8d)), new pf7(Double.valueOf(17.0d), Double.valueOf(-19.0d), Double.valueOf(2.2d)), new pf7(Double.valueOf(30.0d), Double.valueOf(-20.0d), Double.valueOf(1.8d)))) {
                double dDoubleValue = ((Number) pf7Var.a).doubleValue();
                double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
                double dDoubleValue3 = ((Number) pf7Var.c).doubleValue() * dA;
                pv pvVarL3 = u90.L(uj5Var3.a + dDoubleValue, uj5Var3.b + dDoubleValue2, dDoubleValue3, dDoubleValue3);
                int[] iArr3 = lv.a;
                mh2Var2.i(pvVarL3, i);
            }
        }
    }

    public static void E0(ByteArrayOutputStream byteArrayOutputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final uj5 F(double d, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        double d2 = 1.0d - d;
        double d3 = d2 * d2;
        double d4 = 2.0d * d * d2;
        double d5 = d * d;
        return new uj5((uj5Var3.a * d5) + (uj5Var2.a * d4) + (uj5Var.a * d3), (d5 * uj5Var3.b) + (d4 * uj5Var2.b) + (d3 * uj5Var.b));
    }

    public static void F0(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        E0(byteArrayOutputStream, i, 2);
    }

    public static final pv G(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uj5 uj5Var = (uj5) obj;
            arrayList2.add(new cv4(Double.valueOf(uj5Var.a), Double.valueOf(uj5Var.b)));
        }
        return lv.h(arrayList2);
    }

    public static final int G0(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    public static final pv H(ArrayList arrayList, ue2 ue2Var) {
        int i = 1;
        if (arrayList.size() <= 1) {
            return new pv();
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            int i4 = i3 + 1;
            uj5 uj5Var = (uj5) it.next();
            uj5 uj5Var2 = (uj5) arrayList.get(Math.max(i2, i3 - 1));
            uj5 uj5Var3 = (uj5) arrayList.get(Math.min(arrayList.size() - i, i4));
            double d = uj5Var3.a - uj5Var2.a;
            double d2 = uj5Var3.b - uj5Var2.b;
            int i5 = i;
            double dMax = Math.max(0.001d, Math.sqrt((d2 * d2) + (d * d)));
            double dDoubleValue = ((Number) ue2Var.invoke(Double.valueOf(((double) i3) / ((double) (arrayList.size() - i5))))).doubleValue() / 2.0d;
            double d3 = uj5Var.a;
            double d4 = uj5Var.b;
            double d5 = (d2 / dMax) * dDoubleValue;
            double d6 = (d / dMax) * dDoubleValue;
            arrayList2.add(new uj5(d3 - d5, d4 + d6));
            arrayList3 = arrayList3;
            arrayList3.add(new uj5(uj5Var.a + d5, d4 - d6));
            i3 = i4;
            i = i5;
            i2 = 0;
        }
        return G(v01.p1(v01.t1(arrayList3), arrayList2));
    }

    public static final uj5 I(uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, double d) {
        if (d < 1.0d) {
            return u90.Z(u90.m0(u90.k0(d, 0.78d, 1.0d)), uj5Var, uj5Var2);
        }
        double dK0 = u90.k0(d, 1.02d, 1.5d);
        return F((dK0 * 0.45d) + j12.B(2.0d, dK0, dK0, 0.55d), uj5Var2, uj5Var3, uj5Var4);
    }

    public static final void J(mh2 mh2Var, double d, double d2, double d3, List list, double d4, boolean z, int i) {
        if (z) {
            mh2Var.i(lv.n(d, d2 + 2.0d, d3, 11.0d, 4.0d), op4.A0(0.22d, 0, i));
        }
        mh2Var.i(lv.n(d, d2, d3, 11.0d, 4.0d), ec7.d);
        Iterator it = list.iterator();
        double d5 = d + 6.0d + d4;
        while (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            mh2Var.i(lv.n(d5, 3.5d + d2, dDoubleValue, 4.0d, 2.0d), lv.l(((Number) cv4Var.b).intValue(), 1.0d));
            d5 += dDoubleValue + 4.0d;
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0b51  */
    public static final void K(mh2 mh2Var, double d, double d2) {
        iy4 iy4Var;
        double d3;
        double d4;
        boolean z;
        mh2 mh2VarB;
        double d5;
        int iA = yp0.COPIES.a();
        List listP0 = p0(Double.valueOf(0.7d), Double.valueOf(2.25d), Double.valueOf(4.2d));
        List listP1 = p0(Double.valueOf(0.98d), Double.valueOf(2.53d));
        List listP2 = p0(Double.valueOf(216.0d), Double.valueOf(243.0d));
        int i = 31;
        double d6 = 0.0d;
        double d7 = 0.0d;
        double d8 = 0.0d;
        double d9 = 0.62d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        double d12 = 0.0d;
        double d13 = 0.0d;
        double d14 = 0.0d;
        ix4 ix4Var = null;
        double d15 = 0.0d;
        double d16 = 0.0d;
        double d17 = 0.0d;
        double d18 = 0.0d;
        double d19 = 0.0d;
        double d20 = 0.0d;
        double d21 = 0.0d;
        double d22 = 0.0d;
        iy4 iy4Var2 = new iy4(d6, d7, d8, 0.0d, d9, d10, 0.0d, d11, 0.0d, d12, d13, d14, ix4Var, d15, d16, d17, 0.5d, 0.0d, d18, d19, d20, d21, d22, -2097169, i);
        iy4 iy4Var3 = new iy4(d6, d7, d8, 7.0d, d9, d10, 8.0d, d11, 0.66d, d12, d13, d14, ix4Var, d15, d16, d17, 0.7d, 0.2d, d18, d19, d20, d21, d22, -6291801, i);
        iy4 iy4Var4 = new iy4(d6, d7, d8, 1.0d, d9, d10, 60.0d, d11, 0.0d, d12, d13, d14, ix4Var, d15, d16, d17, 0.9d, 0.5d, d18, d19, d20, d21, d22, -6291545, i);
        na6 na6Var = oa6.a;
        boolean z2 = na6Var.b;
        iy4 iy4Var5 = new iy4(0.0d, 0.0d, -0.02d, 0.0d, z2 ? 0.2d : 0.14d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131189, 31);
        if (z2) {
            iy4Var5.H = -0.28d;
        }
        iy4 iy4Var6 = new iy4(0.0d, 0.0d, 0.0d, -7.0d, 0.62d, 100.0d, 74.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.75d, 0.0d, 0.0d, 0.0d, -69206137, 31);
        if (z2) {
            iy4Var6.F = -10.0d;
        }
        iy4 iy4Var7 = new iy4(0.0d, 0.0d, 0.03d, -12.0d, 0.62d, 128.0d, 104.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, 0.0d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, -69206141, 31);
        if (z2) {
            iy4Var7.F = -22.0d;
        }
        iy4 iy4Var8 = new iy4(0.0d, 0.0d, 0.0d, -9.0d, 0.62d, 96.0d, 84.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.35d, null, 0.0d, 0.0d, 0.0d, 1.0d, -1.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, -73465977, 31);
        if (z2) {
            iy4Var8.G = -10.0d;
        }
        iy4 iy4Var9 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.08d, 84.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, -8388721, 31);
        if (z2) {
            iy4Var9.H = 0.24d;
        }
        iy4 iy4Var10 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, -0.3d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, -14680081, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var2, hx4Var);
        mx4 mx4Var2 = new mx4(((Number) listP0.get(0)).doubleValue() - 0.22d, iy4Var2, hx4Var);
        List list = listP0;
        List listP3 = p0(mx4Var, mx4Var2, new mx4(((Number) list.get(0)).doubleValue(), iy4Var3, hx4Var), new mx4(((Number) list.get(0)).doubleValue() + 0.14d, iy4Var3, hx4Var), new mx4(((Number) list.get(0)).doubleValue() + 0.4d, iy4Var4, hx4Var), new mx4(((Number) list.get(1)).doubleValue() - 0.24d, iy4Var4, hx4Var), new mx4(((Number) list.get(1)).doubleValue(), iy4Var3, hx4Var), new mx4(((Number) list.get(1)).doubleValue() + 0.14d, iy4Var3, hx4Var), new mx4(((Number) list.get(1)).doubleValue() + 0.4d, iy4Var4, hx4Var), new mx4(3.2d, iy4Var4, hx4Var), new mx4(3.42d, iy4Var5, hx4Var), new mx4(3.86d, iy4Var5, hx4Var), new mx4(((Number) list.get(2)).doubleValue() - 0.2d, iy4Var2, hx4Var), new mx4(((Number) list.get(2)).doubleValue(), iy4Var3, hx4Var), new mx4(((Number) list.get(2)).doubleValue() + 0.14d, iy4Var3, hx4Var), new mx4(4.62d, iy4Var6, hx4Var), new mx4(5.3d, iy4Var7, hx4Var), new mx4(5.82d, iy4Var7, hx4Var), new mx4(6.28d, iy4Var8, hx4Var), new mx4(7.3d, iy4Var8, hx4Var), new mx4(7.52d, iy4Var9, hx4Var), new mx4(8.299999999999999d, iy4Var9, hx4Var), new mx4(8.6d, iy4Var10, hx4Var), new mx4(9.5d, iy4Var10, hx4Var), new mx4(9.8d, iy4Var2, hx4Var), new mx4(10, iy4Var2, hx4Var));
        iy4 iy4VarR0 = op4.r0(d, listP3);
        ht4.a0(iy4VarR0, op4.r0(d - 0.03333333333333333d, listP3), op4.r0(d - 0.06666666666666667d, listP3), 0.03333333333333333d);
        ru ruVar = new ru(listP3, 13);
        if (na6Var.b) {
            ht4.v(iy4VarR0, d, ruVar, false, false, true);
            iy4Var = iy4VarR0;
        } else {
            iy4Var = iy4VarR0;
        }
        c71 c71Var = hp0.a;
        List list2 = listP1;
        iy4Var.c = u10.t(d2, 2.3d, 0.012d, 1.0d, iy4Var.c);
        double d23 = 6.12d;
        double d24 = 5.0d;
        iy4Var.b = (op4.v(d, 6.12d, 6.34d) * 5.0d) + iy4Var.b;
        double d25 = 0.0d;
        if (d < 4.4d || d > 8.4d) {
            hp0.c(d2, 0.0d, iy4Var);
        }
        Iterator it = list.iterator();
        double dMax = 0.0d;
        double dMax2 = 0.0d;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            dMax2 = Math.max(dMax2, hp0.d(d, dDoubleValue - 0.03d, dDoubleValue + 0.16d, 0.05d));
            dMax = Math.max(dMax, op4.v(d, dDoubleValue + 0.04d, dDoubleValue + 0.3d));
            list = list;
            d25 = d25;
            list2 = list2;
        }
        double d26 = d25;
        double d27 = dMax;
        List list3 = list2;
        double d28 = dMax2;
        List list4 = list;
        double d29 = 0.3d;
        double dF = hp0.f(d, ((Number) list4.get(2)).doubleValue() + 0.2d, 5.5200000000000005d) * (1.0d - hp0.f(d, 5.62d, 5.74d));
        double dSin = ((((Math.sin(19.0d * d) * 0.06d) * dF) * dF) + (dF * 0.07d)) - (hp0.i(d - 5.62d, 2.5d, 6.0d) * 0.05d);
        Iterator it2 = list3.iterator();
        double dMax3 = d26;
        while (it2.hasNext()) {
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            dMax3 = Math.max(dMax3, hp0.d(d, dDoubleValue2 - 0.1d, dDoubleValue2 + 0.42d, 0.1d));
            list4 = list4;
            d28 = d28;
            d29 = d29;
        }
        double d30 = d28;
        double d31 = d29;
        List list5 = list4;
        double dMax4 = Math.max(dMax3, hp0.d(d, 5.5600000000000005d, 6.32d, 0.08d));
        double d32 = ((d27 > 0.05d || dF > 0.02d) && ((int) (d * 9.0d)) % 2 == 0) ? 1.0d : d26;
        Iterator it3 = v01.p1(p0(Double.valueOf(4.7d), Double.valueOf(5.1d), Double.valueOf(5.45d)), list5).iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            int i3 = i2 + 1;
            double dDoubleValue3 = (d - ((Number) it3.next()).doubleValue()) - 0.08d;
            if (dDoubleValue3 <= d26 || dDoubleValue3 >= 0.7d) {
                d5 = d24;
            } else {
                double d33 = dDoubleValue3 / 0.7d;
                d5 = d24;
                mh2Var.i(op4.S(pp3.y(i2 % 2 == 0 ? 1.0d : -1.0d, d5, d33, 134.0d), 32.0d - (26.0d * d33), (9.0d * d33) + 9.0d, (8.0d * d33) + 8.0d), lv.l(16777215, (1.0d - d33) * 0.36d));
            }
            i2 = i3;
            d24 = d5;
        }
        double d34 = d24;
        double d35 = d27 * 0.07d;
        mh2 mh2VarS = mh2Var.s(cf0.C(d2, 61.0d, dF * 2.4d, 154.0d), 131.0d).n(u10.s(d35, 0.5d, 1.0d, dSin), (dSin * 0.6d) + (1.0d - d35)).s(-154.0d, -131.0d);
        int iA0 = op4.A0(0.82d, 1122090, iA);
        int iA1 = op4.A0(0.5d, 0, iA);
        int iA2 = op4.A0(0.12d, 1122090, iA);
        mh2VarS.i(lv.n(126.0d, 35.0d, 16.0d, 20.0d, 3.0d), iA1);
        mh2VarS.i(lv.n(gx4.f(6.0d, d30, 100.0d, ec7.h, lv.n(gx4.f(d34, d30, 103.0d, iA0, lv.n(123.0d, 32.0d, 22.0d, 7.0d, 3.0d), mh2VarS), 82.0d, 12.0d, 14.0d, 4.0d), mh2VarS), 80.0d, 9.0d, 18.0d, 4.0d), ec7.g);
        mh2VarS.i(lv.n(112.0d, 54.0d, 84.0d, 77.0d, 12.0d), iA1);
        mh2VarS.i(lv.n(112.0d, 50.0d, 84.0d, 76.0d, 12.0d), iA0);
        mh2VarS.i(lv.n(122.0d, 59.0d, 38.0d, 30.0d, 6.0d), iA2);
        mh2VarS.i(op4.S(141.0d, 76.0d, 19.0d, 22.0d), lv.l(2064357, 1.0d));
        mh2VarS.i(op4.S(141.0d, 80.0d, 12.5d, 13.0d), lv.l(16777215, 1.0d));
        mh2VarS.i(op4.S(137.4d, 71.4d, 3.2d, 3.6d), lv.l(16777215, 1.0d));
        mh2VarS.i(op4.S(144.6d, 71.4d, 3.2d, 3.6d), lv.l(16777215, 1.0d));
        pv pvVarS = op4.S(137.6d, 71.6d, 1.7d, 2.0d);
        int i4 = ec7.c;
        mh2VarS.i(pvVarS, i4);
        mh2VarS.i(op4.S(144.8d, 71.6d, 1.7d, 2.0d), i4);
        pv pvVarS2 = op4.S(141.0d, 74.6d, 8.0d, 3.0d);
        int iA3 = ec7.f;
        mh2VarS.i(pvVarS2, iA3);
        mh2VarS.i(op4.S(177.0d, 67.0d, 13.0d, 13.0d), iA2);
        pv pvVarS3 = op4.S(177.0d, 67.0d, 8.0d, 8.0d);
        if (d32 > 0.5d) {
            d3 = 0.4d;
        } else {
            d3 = 0.4d;
            iA3 = op4.A0(0.4d, 1122090, iA);
        }
        mh2VarS.i(pvVarS3, iA3);
        pv pvVarN = lv.n(158.0d, 82.0d, 30.0d, 43.0d, 8.0d);
        mh2VarS.i(pvVarN, iA2);
        if (dMax4 < 0.98d) {
            mh2 mh2VarB2 = mh2VarS.b(pvVarN, false);
            double d36 = 43.0d * dMax4;
            mh2VarB2.i(lv.n(158.0d, 82.0d - d36, 30.0d, 43.0d, 8.0d), op4.A0(0.58d, 1122090, iA));
            mh2VarB2.i(lv.n(168.0d, 101.0d - d36, 10.0d, 3.0d, 1.5d), iA2);
        }
        double d37 = d3;
        hp0.g(mh2Var, 60.0d, iy4Var, d2, 0.0d, 0.0d, false, 496);
        double d38 = d - 6.12d;
        double dI = hp0.i(d38, 2.0d, 5.0d);
        int i5 = 0;
        for (int i6 = 2; i5 < i6; i6 = 2) {
            List list6 = list3;
            double dDoubleValue4 = ((Number) list6.get(i5)).doubleValue();
            if (d >= dDoubleValue4 - 0.06d) {
                double dDoubleValue5 = ((Number) listP2.get(i5)).doubleValue();
                double d39 = dDoubleValue4 + d31;
                double dM0 = op4.m0(d, dDoubleValue4, d39);
                double d40 = dDoubleValue4 + 0.34d;
                double d41 = dDoubleValue4 + 0.66d;
                double dE0 = op4.e0(op4.e0(173.0d, op4.e0(173.0d, dDoubleValue5, 0.45d), dM0), dDoubleValue5, op4.m0(d, d40, d41));
                double dV = (op4.v(d, d40, d41) * 9.0d) + (9.0d * op4.v(d, dDoubleValue4, d39));
                double d42 = (((double) (1 - i5)) * 0.12d) + 8.2d;
                if (d >= d42) {
                    double d43 = (d - d42) * 150.0d;
                    dE0 += d43;
                    dV += Math.abs(Math.sin((d43 / 26.0d) * 3.141592653589793d)) * 7.0d;
                }
                double d44 = dV;
                double d45 = dE0;
                if (d45 < 400.0d) {
                    iy4 iy4Var11 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
                    iy4Var11.e = op4.e0(0.8d, 0.1d, hp0.f(d, dDoubleValue4 + 0.62d, dDoubleValue4 + 0.85d));
                    iy4Var11.b = (Math.max(d26, dI) * 26.0d * ((double) (d < 6.5200000000000005d ? 1 : 0))) + (d44 / 0.3024d);
                    iy4Var11.c = (op4.v(d, dDoubleValue4 + 0.28d, dDoubleValue4 + d37) + op4.v(d, dDoubleValue4 + 0.64d, dDoubleValue4 + 0.78d)) * 0.08d;
                    double d46 = d23;
                    d4 = d46;
                    double dF2 = (1.0d - hp0.f(d, d42 - 0.1d, d42)) * hp0.f(d, d46, 6.37d);
                    iy4Var11.e = op4.e0(iy4Var11.e, 0.55d, dF2);
                    iy4Var11.v = 1.0d * dF2;
                    iy4Var11.w = (-1.0d) * dF2;
                    iy4Var11.A = op4.e0(1.0d, 0.7d, dF2);
                    if (d >= d42) {
                        iy4Var11.e = op4.e0(iy4Var11.e, 0.85d, hp0.f(d, d42, d42 + 0.15d));
                    }
                    double d47 = i5;
                    hp0.c(d2, (0.9d * d47) + 1.3d, iy4Var11);
                    double d48 = dDoubleValue4 + 0.2d;
                    if (d < d48) {
                        z = false;
                        mh2VarB = mh2Var.b(lv.j(158.0d, 0.0d, 300.0d, 150.0d), false);
                    } else {
                        z = false;
                        mh2VarB = mh2Var;
                    }
                    hp0.g(mh2VarB, d45, iy4Var11, d2 + d47, 0.42d * op4.e0(0.7d, 1.0d, hp0.f(d, dDoubleValue4, d48)), 0.0d, false, 480);
                } else {
                    d4 = d23;
                }
            } else {
                d4 = d23;
            }
            i5++;
            list3 = list6;
            d23 = d4;
        }
        double d49 = d23;
        if (d >= 5.62d) {
            double dM1 = op4.m0(d, 5.62d, d49);
            double dE1 = op4.e0(179.0d, 318.0d, (2.0d - dM1) * dM1);
            double dE2 = op4.e0(0.42d, 1.5d, hp0.j(op4.m0(d, 5.62d, 6.32d)));
            iy4 iy4Var12 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
            iy4Var12.e = d31;
            iy4Var12.b = (20.0d * op4.v(d, 5.62d, d49)) / (0.72d * dE2);
            iy4Var12.c = hp0.i(d38, 2.0d, 5.0d) * 0.07d;
            double dF3 = hp0.f(d, 6.32d, 6.62d);
            iy4Var12.e = op4.e0(0.3d, 0.05d, dF3);
            iy4Var12.v = (-1.0d) * dF3;
            iy4Var12.w = dF3 * 0.9d;
            if (d >= 8.5d) {
                double dPow = Math.pow((d - 8.2d) - 0.3d, 1.25d) * 105.0d;
                dE1 += dPow;
                iy4Var12.e = op4.e0(iy4Var12.e, 0.86d, hp0.f(d, 8.5d, 8.75d));
                iy4Var12.v = op4.e0(iy4Var12.v, 0.0d, hp0.f(d, 8.5d, 8.7d));
                iy4Var12.w = op4.e0(iy4Var12.w, 0.0d, hp0.f(d, 8.5d, 8.7d));
                iy4Var12.x = d26;
                double d50 = (dPow / dE2) * 1.5d;
                double dF4 = hp0.f(d, 8.5d, 8.7d);
                if (dF4 > d26) {
                    double d51 = gx4.d(d50, 3.141592653589793d, 2.0d, 54.0d);
                    iy4Var12.B = (Math.max(d26, Math.sin(d51)) * 11.0d * dF4) + iy4Var12.B;
                    iy4Var12.C = pp3.b(d26, -Math.sin(d51), 11.0d, dF4, iy4Var12.C);
                    iy4Var12.b = (Math.abs(Math.sin(d51)) * 2.5d * dF4) + iy4Var12.b;
                    iy4Var12.d = (((Math.sin(d51) * 3.5d) + 3.0d) * dF4) + iy4Var12.d;
                    iy4Var12.f = u10.z(d51, 13.0d, dF4, iy4Var12.f);
                    iy4Var12.g -= (Math.sin(d51) * 13.0d) * dF4;
                }
            }
            double d52 = dE1;
            hp0.c(d2, 2.2d, iy4Var12);
            if (d52 < 520.0d) {
                hp0.g(mh2Var, d52, iy4Var12, d2 + d34, dE2, 0.0d, false, 480);
            }
        }
        hp0.e(d38, 1.7d, mh2Var, new uj5(318.0d, 130.0d));
    }

    public static final void L(mh2 mh2Var, boolean z) {
        pv pvVarL = u90.L(0.0d, 0.0d, 30.0d, 13.0d);
        Double dValueOf = Double.valueOf(-12.0d);
        Double dValueOf2 = Double.valueOf(0.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        Double dValueOf3 = Double.valueOf(-21.0d);
        pv pvVarI = lv.i(cv4Var, new cv4(dValueOf3, Double.valueOf(-7.0d)), new cv4(Double.valueOf(-19.0d), dValueOf2), new cv4(dValueOf3, Double.valueOf(7.0d)));
        if (z) {
            mh2Var.i(pvVarL, lv.l(4095142, 0.4d));
            mh2Var.i(pvVarI, lv.l(4095142, 0.4d));
            return;
        }
        mh2Var.i(pvVarI, lv.l(8366530, 1.0d));
        mh2Var.i(pvVarL, lv.l(10273753, 1.0d));
        mh2Var.b(pvVarL, false).i(u90.L(0.0d, 6.0d, 34.0d, 10.0d), lv.l(15332602, 1.0d));
        mh2Var.i(lv.i(new cv4(Double.valueOf(-3.0d), Double.valueOf(-6.0d)), new cv4(Double.valueOf(3.0d), Double.valueOf(-10.0d)), new cv4(Double.valueOf(5.0d), Double.valueOf(-5.6d))), lv.l(8366530, 1.0d));
        mh2Var.i(u90.L(9.0d, -1.5d, 4.0d, 4.0d), uo3.d);
        mh2Var.i(u90.L(9.6d, -1.5d, 2.0d, 2.0d), uo3.k);
    }

    public static final h82 M(double d, uj5 uj5Var, List list, List list2, List list3) {
        double d2;
        double dV;
        if (d < 5.1d) {
            boolean z = d >= 2.35d && d < 3.2800000000000002d;
            uj5 uj5VarU = u90.u(d, list);
            if (!z) {
                uj5VarU = new uj5(cf0.C(d, 47.0d, 2.2d, uj5VarU.a), u10.v(d * 61.0d, 1.0d, 2.2d, uj5VarU.b));
            }
            return new h82(uj5VarU, !z);
        }
        uj5 uj5VarP = P(list3, uj5Var, o60.x0(Math.min(d, 6.57d), list2), Math.min(d, 6.57d));
        double d3 = uj5VarP.b;
        double d4 = uj5VarP.a;
        if (d >= 6.57d) {
            uj5 uj5VarU2 = u90.u(d, p0(new pf7(Double.valueOf(6.57d), Double.valueOf(d4), Double.valueOf(d3 - 4.0d)), new pf7(Double.valueOf(6.87d), Double.valueOf(d4 + 30.0d), Double.valueOf(d3 - 46.0d)), new pf7(Double.valueOf(7.19d), Double.valueOf(214.0d), Double.valueOf(22.0d)), new pf7(Double.valueOf(7.67d), Double.valueOf(400.0d), Double.valueOf(2.0d))));
            return new h82(new uj5(cf0.C(d, 47.0d, 2.2d, uj5VarU2.a), u10.v(d * 61.0d, 1.0d, 2.2d, uj5VarU2.b)), true);
        }
        boolean z2 = d < 6.25d;
        if (z2) {
            d2 = d4;
            dV = cf0.v(d, 70.0d, 1.2d);
        } else {
            d2 = d4;
            dV = 0.0d;
        }
        return new h82(new uj5(d2 + dV, d3 - (z2 ? 0.0d : 4.0d)), z2);
    }

    public static final uj5 N(uj5 uj5Var, zo3 zo3Var) {
        pv pvVar = qp3.a;
        return qp3.g(uj5Var, zo3Var, (zo3Var.s * 54.0d) - 5.0d);
    }

    public static final zo3 O(zo3 zo3Var, uj5 uj5Var, uj5 uj5Var2) {
        zo3 zo3VarA = zo3.a(zo3Var);
        pv pvVar = qp3.a;
        ap3 ap3VarJ = qp3.j(zo3VarA, uj5Var, uj5Var2);
        double d = ap3VarJ.a;
        if (d < 90.0d) {
            d += 360.0d;
        }
        zo3VarA.f = d;
        zo3VarA.s = u90.B((ap3VarJ.b - 58.46153846153846d) / 54.0d, 0.45d, 1.3d);
        return zo3VarA;
    }

    public static final uj5 P(List list, uj5 uj5Var, zo3 zo3Var, double d) {
        uj5 uj5VarN = N(uj5Var, zo3Var);
        double dS0 = (u90.s0(d, list) * 3.141592653589793d) / 180.0d;
        return new uj5(hd1.x(dS0, 76.0d, uj5VarN.a), hd1.A(dS0, 76.0d, uj5VarN.b));
    }

    public static final double Q(zo3 zo3Var, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarN = N(uj5Var, zo3Var);
        return pp3.a(uj5Var2.b - uj5VarN.b, uj5Var2.a - uj5VarN.a, 180.0d, 3.141592653589793d);
    }

    public static final void R(mh2 mh2Var, double d, double d2) {
        long j;
        iy4 iy4Var;
        double d3;
        uj5 uj5Var;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        uj5 uj5Var2;
        double d9;
        double dF;
        uj5 uj5VarT;
        na6 na6Var = oa6.a;
        boolean z = na6Var.b;
        iy4 iy4Var2 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -17, 31);
        iy4 iy4Var3 = new iy4(0.0d, 0.0d, -0.03d, -5.0d, 0.62d, 86.0d, 92.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -125, 31);
        if (z) {
            iy4Var3.G = -9.0d;
            iy4Var3.F = -16.0d;
        }
        iy4 iy4Var4 = new iy4(0.0d, 0.0d, 0.035d, 7.0d, 0.62d, 96.0d, 80.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65661, 31);
        if (z) {
            iy4Var4.G = 7.0d;
            iy4Var4.F = 8.0d;
        }
        iy4 iy4Var5 = new iy4(0.0d, 0.0d, 0.0d, 5.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, 0.75d, 0.0d, 0.72d, 0.0d, 0.0d, 0.0d, -73400345, 31);
        if (z) {
            iy4Var5.G = 8.0d;
            iy4Var5.u = 9.0d;
        }
        iy4 iy4Var6 = new iy4(0.0d, 0.0d, -0.05d, -9.0d, 0.62d, 60.0d, 118.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -125, 31);
        if (z) {
            iy4Var6.G = -12.0d;
            iy4Var6.F = -22.0d;
        }
        iy4 iy4Var7 = new iy4(0.0d, 0.0d, 0.05d, 10.0d, 0.62d, 104.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65661, 31);
        if (z) {
            iy4Var7.G = 8.0d;
            iy4Var7.F = 10.0d;
        }
        iy4 iy4Var8 = new iy4(0.0d, 0.0d, 0.0d, 2.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.b, 0.0d, 0.0d, 0.0d, 0.9d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6422553, 31);
        iy4 iy4Var9 = new iy4(0.0d, 0.0d, -0.02d, 0.0d, z ? 0.2d : 0.12d, 108.0d, 72.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, 0.0d, 0.0d, 0.0d, -8388725, 31);
        if (z) {
            iy4Var9.H = -0.28d;
        }
        iy4 iy4Var10 = new iy4(0.0d, 0.0d, -0.05d, -8.0d, 0.62d, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -125, 31);
        if (z) {
            iy4Var10.G = -8.0d;
            iy4Var10.F = -16.0d;
        }
        iy4 iy4Var11 = new iy4(0.0d, 0.0d, -0.1d, -15.0d, 0.62d, 150.0d, 34.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4.c, 0.9d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -393341, 31);
        if (z) {
            iy4Var11.G = -17.0d;
            iy4Var11.F = -32.0d;
        }
        iy4 iy4Var12 = new iy4(0.0d, 0.0d, 0.08d, 15.0d, 0.62d, 112.0d, 66.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, 0.0d, -67174525, 31);
        if (z) {
            iy4Var12.G = 9.0d;
            iy4Var12.F = 12.0d;
        }
        iy4 iy4Var13 = new iy4(0.0d, 0.0d, 0.0d, 6.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 1.0d, 0.9d, 0.42d, 0.0d, 0.0d, 0.0d, 0.0d, -14680089, 31);
        if (z) {
            iy4Var13.G = 8.0d;
        }
        iy4 iy4Var14 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.1d, 84.0d, 96.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, -8388721, 31);
        if (z) {
            iy4Var14.H = 0.24d;
        }
        hx4 hx4Var = hx4.d;
        double d10 = 6.0d;
        List listP0 = p0(new mx4(0, iy4Var2, hx4Var), new mx4(0.95d, iy4Var2, hx4Var), new mx4(1.22d, iy4Var3, hx4Var), new mx4(1.36d, iy4Var4, hx4Var), new mx4(1.62d, iy4Var4, hx4Var), new mx4(1.9d, iy4Var5, hx4Var), new mx4(2.7d, iy4Var5, hx4Var), new mx4(2.95d, iy4Var2, hx4Var), new mx4(3.22d, iy4Var6, hx4Var), new mx4(3.36d, iy4Var7, hx4Var), new mx4(3.62d, iy4Var7, hx4Var), new mx4(3.95d, iy4Var8, hx4Var), new mx4(4.4d, iy4Var8, hx4Var), new mx4(4.62d, iy4Var9, hx4Var), new mx4(5.2d, iy4Var9, hx4Var), new mx4(5.5d, iy4Var10, hx4Var), new mx4(6.0d, iy4Var11, hx4Var), new mx4(6.5d, iy4Var11, hx4Var), new mx4(6.6499999999999995d, iy4Var12, hx4Var), new mx4(6.95d, iy4Var12, hx4Var), new mx4(7.25d, iy4Var13, hx4Var), new mx4(7.55d, iy4Var13, hx4Var), new mx4(7.75d, iy4Var14, hx4Var), new mx4(8.5d, iy4Var14, hx4Var), new mx4(8.8d, iy4Var2, hx4Var), new mx4(9, iy4Var2, hx4Var));
        iy4 iy4VarS = S(d, listP0);
        ht4.a0(iy4VarS, S(d - 0.03333333333333333d, listP0), S(d - 0.06666666666666667d, listP0), 0.03333333333333333d);
        ru ruVar = new ru(listP0, 14);
        if (na6Var.b) {
            j = 4621256167635550208L;
            ht4.v(iy4VarS, d, ruVar, false, false, true);
            iy4Var = iy4VarS;
        } else {
            iy4Var = iy4VarS;
            j = 4621256167635550208L;
        }
        double d11 = 8.0d;
        double d12 = 1.0d;
        iy4Var.c = u10.t(d2, 2.3d, 0.012d, 1.0d - hp0.d(d, 5.4d, 6.7d, 0.14d), iy4Var.c);
        if (d < 5.3d || d > 8.6d) {
            hp0.c(d2, 0.0d, iy4Var);
        }
        uj5.Companion.getClass();
        uj5 uj5Var3 = jy4.a;
        double d13 = (iy4Var.u * 3.141592653589793d) / 180.0d;
        uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d13, 18.0d, Math.cos(d13) * 42.0d), hd1.x(d13, 18.0d, hd1.A(d13, 42.0d, -72.0d))), uj5.c);
        uj5 uj5Var4 = new uj5((uj5VarK.a * 0.72d) + 108.0d, (uj5VarK.b * 0.72d) + 128.0d);
        uj5 uj5Var5 = new uj5(236.0d, 132.0d);
        mh2Var.i(op4.S(236.0d, 132.0d, (1.0d - op4.m0(d, 8.38d, 8.48d)) * Math.min(1.0d, op4.m0(d, 1.68d, 1.78d)) * 84.0d, 9.0d), ec7.e);
        hp0.g(mh2Var, 108.0d, iy4Var, d2, 0.0d, 0.0d, false, 496);
        if (d < 1.3d || d >= 8.520000000000001d) {
            d3 = d;
            uj5Var = uj5Var5;
            d4 = 8.38d;
        } else {
            d3 = d;
            double dM0 = op4.m0(d3, 1.3d, 1.78d);
            if (dM0 < 1.0d) {
                uj5Var = uj5Var5;
                uj5VarT = T(dM0, 26.0d, uj5Var4, uj5Var5);
            } else {
                uj5Var = uj5Var5;
                uj5VarT = uj5Var;
            }
            d4 = 8.38d;
            d0(mh2Var, "Hi", uj5VarT, 40.0d, 24.0d, 15.0d, (1.0d - dM0) * (-50.0d), U(d3, 8.38d) * op4.e0(0.25d, 1.0d, Math.min(1.0d, 2.2d * dM0)), ((hp0.i(d3 - 3.82d, 2.5d, 9.0d) * 0.6d) + hp0.i(d3 - 1.78d, 2.5d, 9.0d)) * 0.14d);
        }
        if (d3 < 3.3d || d3 >= 8.38d) {
            d5 = d4;
            d6 = 3.82d;
        } else {
            double dM1 = op4.m0(d3, 3.3d, 3.82d);
            d6 = 3.82d;
            if (d >= d4) {
                d3 = d;
                double d14 = d4;
                d5 = d14;
                dF = 24.0d * hp0.f(d3, d14, 8.48d);
            } else {
                d3 = d;
                d5 = d4;
                dF = 0.0d;
            }
            uj5 uj5Var6 = new uj5(239.0d, 109.0d + dF);
            double d15 = d3 - 3.82d;
            d0(mh2Var, "Hello", dM1 < 1.0d ? T(dM1, 34.0d, uj5Var4, uj5Var6) : uj5Var6, 74.0d, 30.0d, 17.0d, (hp0.i(d15, 2.0d, 6.0d) * 5.0d) + ((1.0d - dM1) * (-64.0d)), U(d3, 8.24d) * op4.e0(0.2d, 1.0d, Math.min(1.0d, dM1 * 2.0d)), ((hp0.i(d3 - 7.02d, 3.0d, 10.0d) * 0.5d) + hp0.i(d15, 2.5d, 8.0d)) * 0.12d);
        }
        if (d3 >= 6.6d && d3 < 8.24d) {
            uj5 uj5Var7 = new uj5(248.0d, 80.0d);
            uj5 uj5Var8 = new uj5(298.0d, 132.0d);
            if (d3 < 7.02d) {
                double dM2 = op4.m0(d3, 6.6d, 7.02d);
                d7 = 6.6d;
                d9 = dM2 * 300.0d;
                uj5Var2 = T(dM2, 20.0d, uj5Var4, uj5Var7);
                d8 = 7.38d;
            } else {
                d7 = 6.6d;
                if (d < 7.38d) {
                    double dM3 = op4.m0(d, 7.02d, 7.38d);
                    uj5 uj5VarF0 = op4.f0(dM3, uj5Var7, uj5Var8);
                    d8 = 7.38d;
                    d9 = (dM3 * 60.0d) + 300.0d;
                    uj5Var2 = new uj5(uj5VarF0.a, uj5VarF0.b - (((1.0d - dM3) * (88.0d * dM3)) * 0.5d));
                } else {
                    d8 = 7.38d;
                    uj5Var2 = uj5Var8;
                    d9 = 0.0d;
                }
            }
            d3 = d;
            d0(mh2Var, "!", uj5Var2, 16.0d, 18.0d, 13.0d, d9, U(d3, 8.1d) * op4.e0(0.3d, 1.0d, Math.min(1.0d, op4.m0(d3, d7, 6.72d))), hp0.i(d - d8, 3.0d, 9.0d) * 0.18d);
        }
        hp0.e(d3 - 1.78d, 0.7d, mh2Var, uj5Var);
        hp0.e(d3 - d6, 0.9d, mh2Var, new uj5(236.0d, 108.0d));
        for (cv4 cv4Var : p0(new cv4(Double.valueOf(8.1d), new uj5(298.0d, 123.0d)), new cv4(Double.valueOf(8.24d), new uj5(239.0d, 94.0d)), new cv4(Double.valueOf(d5), new uj5(236.0d, 120.0d)))) {
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            uj5 uj5Var9 = (uj5) cv4Var.b;
            double d16 = (d3 - dDoubleValue) - 0.08d;
            if (d16 > 0.0d) {
                if (d16 < 0.22d) {
                    double d17 = d16 / 0.22d;
                    int i = 0;
                    while (i < 6) {
                        double d18 = ((((double) i) / d10) * 3.141592653589793d * 2.0d) + 0.4d;
                        double d19 = uj5Var9.a;
                        double d20 = uj5Var9.b;
                        double d21 = d12;
                        double d22 = d17;
                        double dE = gx4.e(12.0d, d22, d11, Math.cos(d18), d19);
                        double d23 = d10;
                        double dE2 = gx4.e(9.0d, d22, d23, Math.sin(d18), d20);
                        j = 4621256167635550208L;
                        mh2Var.o(hp0.h(new uj5(dE, dE2), new uj5(gx4.e(15.0d, d22, 12.0d, Math.cos(d18), uj5Var9.a), gx4.e(11.0d, d22, 9.0d, Math.sin(d18), d20))), lv.l(16777215, (d21 - d22) * 0.7d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                        i++;
                        d17 = d22;
                        d12 = d21;
                        d10 = d23;
                        d11 = d11;
                    }
                }
            }
            d3 = d;
        }
    }

    public static final iy4 S(double d, List list) {
        iy4 iy4VarR0 = op4.r0(d, list);
        iy4VarR0.q = (1.0d - Math.max(hp0.f(d, 1.46d, 1.6d) * ((double) (d < 3.3d ? 1 : 0)), Math.max(hp0.f(d, 3.46d, 3.5999999999999996d) * ((double) (d < 6.6d ? 1 : 0)), hp0.f(d, 6.739999999999999d, 6.88d)))) * iy4VarR0.q;
        return iy4VarR0;
    }

    public static final uj5 T(double d, double d2, uj5 uj5Var, uj5 uj5Var2) {
        uj5 uj5VarF0 = op4.f0(d, uj5Var, uj5Var2);
        return new uj5(uj5VarF0.a, gx4.A(1.0d, d, d2 * 4.0d * d, uj5VarF0.b));
    }

    public static final double U(double d, double d2) {
        return (op4.v(d, d2, d2 + 0.07d) * 0.25d) + (1.0d - hp0.f(d, d2, d2 + 0.12d));
    }

    public static final void V(double d, mh2 mh2Var) {
        zo3 zo3Var;
        zo3 zo3Var2;
        double d2;
        Collection collectionP0;
        double d3;
        double d4;
        double d5;
        mh2 mh2Var2;
        double d6;
        int i;
        double d7;
        int i2;
        double d8;
        List list;
        Iterable iterableK1;
        na6 na6Var = oa6.a;
        boolean z = na6Var.b;
        double dA = kv2.a();
        double d9 = oa6.a.b ? 3.0d : 1.8d;
        double d10 = oa6.a.b ? 3.64d : 2.15d;
        boolean z2 = na6Var.b;
        double d11 = z2 ? 2.05d : 1.32d;
        double d12 = z2 ? 4.05d : 2.5d;
        boolean z3 = oa6.a.b;
        double d13 = z3 ? (z3 ? 4.05d : 2.5d) + 1.4d : 3.9d;
        List list2 = oa6.a.b ? kv2.a : kv2.b;
        double dB = kv2.b();
        double dB2 = kv2.b() + 0.44d;
        double dB3 = kv2.b() + 1.06d;
        double d14 = d12;
        double d15 = d - d14;
        wo3 wo3VarJ = i80.J(d15, 2.5d);
        double d16 = d - dB2;
        wo3 wo3VarJ2 = i80.J(d16, 4.0d);
        mh2 mh2VarS = mh2Var.s(wo3VarJ2.b() + wo3VarJ.b(), wo3VarJ2.a() + wo3VarJ.a());
        Double dValueOf = Double.valueOf(106.0d);
        Double dValueOf2 = Double.valueOf(136.0d);
        Double dValueOf3 = Double.valueOf(51.0d);
        double d17 = d9;
        Double dValueOf4 = Double.valueOf(0.0d);
        cv4 cv4VarL = is4.L(dValueOf3, dValueOf4);
        Double dValueOf5 = Double.valueOf(55.0d);
        List listP0 = p0(cv4VarL, is4.L(dValueOf5, Double.valueOf(21.0d)), is4.L(Double.valueOf(49.0d), Double.valueOf(41.0d)), is4.L(dValueOf5, dValueOf3), is4.L(Double.valueOf(50.0d), Double.valueOf(76.0d)), is4.L(Double.valueOf(57.0d), Double.valueOf(101.0d)), is4.L(Double.valueOf(52.0d), dValueOf2));
        List list3 = list2;
        Double dValueOf6 = Double.valueOf(44.0d);
        double d18 = d10;
        List listP1 = p0(is4.L(dValueOf4, dValueOf6), is4.L(Double.valueOf(15.0d), Double.valueOf(39.0d)), is4.L(Double.valueOf(31.0d), Double.valueOf(48.0d)), is4.L(dValueOf6, Double.valueOf(42.0d)), is4.L(dValueOf5, dValueOf3));
        pv pvVarH = lv.h(v01.p1(o0(is4.L(dValueOf4, dValueOf2)), v01.p1(listP0, o0(is4.L(dValueOf4, dValueOf4)))));
        pv pvVarH2 = lv.h(v01.p1(p0(is4.L(dValueOf, dValueOf2), is4.L(dValueOf, dValueOf4)), listP0));
        zo3 zo3Var3 = new zo3();
        zo3Var3.q(0.9d);
        zo3Var3.k(32.0d);
        zo3Var3.i(12.0d);
        zo3Var3.r(0.1d);
        pv pvVar = qp3.a;
        uj5.Companion.getClass();
        double d19 = (zo3Var3.m * 3.141592653589793d) / 180.0d;
        double dB4 = (256.0d - qp3.i(zo3Var3, new uj5(cf0.t(d19, -32.0d, Math.cos(d19) * 36.0d), hd1.x(d19, -32.0d, hd1.A(d19, 36.0d, -72.0d))), uj5.c).b()) + 2.0d;
        zo3 zo3Var4 = new zo3();
        zo3Var4.i(-13.0d);
        zo3Var4.k(-3.0d);
        zo3Var4.h(-0.9d);
        zo3Var4.m(0.25d);
        zo3 zo3VarA = zo3.a(zo3Var4);
        zo3VarA.i(-2.0d);
        zo3VarA.k(0.0d);
        zo3VarA.h(0.15d);
        zo3VarA.m(0.0d);
        zo3VarA.G = -20.0d;
        if (z) {
            zo3Var4.G = -5.0d;
        }
        zo3 zo3VarA2 = zo3.a(zo3Var4);
        zo3VarA2.i(-4.0d);
        zo3VarA2.m(0.0d);
        if (z) {
            zo3VarA2.t(6.0d);
            zo3VarA2.k(7.0d);
            zo3VarA2.r(-0.02d);
            zo3VarA2.g(0.6d);
            zo3VarA2.h(-0.1d);
            zo3VarA2.G = 3.0d;
        } else {
            zo3VarA2.k(2.0d);
            zo3VarA2.h(0.0d);
        }
        zo3 zo3Var5 = new zo3();
        zo3Var5.k(-2.0d);
        zo3Var5.r(-0.02d);
        zo3 zo3VarA3 = zo3.a(zo3Var5);
        zo3VarA3.k(-7.0d);
        zo3VarA3.r(-0.05d);
        zo3VarA3.l(0.45d);
        zo3VarA3.H = -7.0d;
        zo3 zo3VarA4 = zo3.a(zo3Var5);
        zo3VarA4.t(-5.0d);
        zo3VarA4.k(25.0d);
        zo3VarA4.r(0.03d);
        zo3VarA4.i(9.0d);
        zo3VarA4.l(1.0d);
        zo3VarA4.n(86.0d);
        zo3VarA4.e(96.0d);
        if (z) {
            zo3VarA4.H = 12.0d;
        }
        zo3 zo3VarA5 = zo3.a(zo3Var5);
        if (z) {
            zo3VarA5.k(5.0d);
            zo3VarA5.d(0.8d);
            zo3VarA5.g(0.6d);
        } else {
            zo3VarA5.t(-66.0d);
            zo3VarA5.k(6.0d);
            zo3VarA5.d(0.8d);
        }
        zo3 zo3VarA6 = zo3.a(zo3VarA5);
        zo3VarA6.k(20.0d);
        if (z) {
            zo3VarA6.H = 8.0d;
        }
        zo3VarA6.i(10.0d);
        zo3VarA6.r(0.07d);
        zo3VarA6.d(1.0d);
        zo3VarA6.n(150.0d);
        zo3VarA6.e(136.0d);
        zo3 zo3VarA7 = zo3.a(zo3VarA6);
        zo3VarA7.t(-10.0d);
        zo3VarA7.k(9.0d);
        zo3VarA7.r(0.14d);
        zo3VarA7.H = 3.0d;
        zo3VarA7.n(122.0d);
        zo3VarA7.e(112.0d);
        zo3 zo3VarA8 = zo3.a(zo3Var3);
        double d20 = dB4 - 136.0d;
        zo3VarA8.t(d20);
        zo3VarA8.r(-0.03d);
        zo3VarA8.d(1.0d);
        zo3VarA8.m(0.7d);
        if (z) {
            zo3VarA8.H = 10.0d;
        }
        zo3VarA8.n(162.0d);
        zo3VarA8.e(152.0d);
        zo3 zo3VarA9 = zo3.a(zo3VarA8);
        zo3VarA9.t(zo3VarA7.b());
        zo3 zo3VarA10 = zo3.a(zo3VarA8);
        zo3VarA10.r(0.2d);
        zo3VarA10.m(0.0d);
        if (z) {
            zo3VarA10.n(118.0d);
            zo3VarA10.e(132.0d);
        } else {
            zo3VarA10.n(40.0d);
            zo3VarA10.e(40.0d);
        }
        zo3VarA10.y = 10.0d;
        zo3 zo3Var6 = new zo3();
        zo3Var6.t(d20 - 30.0d);
        zo3Var6.k(-15.0d);
        zo3Var6.j(9.0d);
        zo3Var6.r(-0.05d);
        zo3Var6.m(0.5d);
        zo3Var6.r = 0.3d;
        zo3Var6.n(60.0d);
        zo3Var6.e(30.0d);
        zo3 zo3Var7 = new zo3();
        zo3Var7.t(d20 - 50.0d);
        zo3Var7.s(0.2d);
        zo3Var7.l(0.42d);
        zo3Var7.m(0.3d);
        zo3Var7.r = 0.3d;
        zo3Var7.n(150.0d);
        zo3Var7.e(30.0d);
        zo3 zo3VarA11 = zo3.a(zo3Var7);
        zo3VarA11.t(-58.0d);
        zo3VarA11.s(0.0d);
        zo3 zo3VarA12 = zo3.a(zo3Var7);
        zo3VarA12.t(-64.0d);
        zo3VarA12.s(0.0d);
        zo3VarA12.r(0.2d);
        zo3VarA12.l(1.0d);
        zo3VarA12.m(0.25d);
        zo3VarA12.r = 0.3d;
        zo3VarA12.n(136.0d);
        zo3VarA12.e(44.0d);
        zo3 zo3VarA13 = zo3.a(zo3VarA12);
        zo3VarA13.r(0.12d);
        zo3VarA13.e(-98.0d);
        zo3VarA13.f(0.9d);
        zo3 zo3VarA14 = zo3.a(zo3VarA13);
        zo3VarA14.D = 1.0d;
        zo3VarA14.g(1.0d);
        zo3VarA14.h(-0.1d);
        zo3 zo3Var8 = new zo3();
        zo3Var8.t(-64.0d);
        zo3Var8.s(0.72d);
        zo3Var8.p(0.68d);
        zo3Var8.m(0.15d);
        zo3Var8.r(-0.03d);
        zo3Var8.k(-4.0d);
        zo3Var8.n(96.0d);
        zo3Var8.e(70.0d);
        zo3 zo3VarA15 = zo3.a(zo3Var8);
        zo3VarA15.p(1.0d);
        double d21 = d11;
        zo3VarA15.i(-16.0d);
        zo3VarA15.m(1.0d);
        zo3VarA15.k(-6.0d);
        zo3VarA15.r(-0.04d);
        zo3 zo3VarA16 = zo3.a(zo3Var8);
        zo3VarA16.p(1.0d);
        zo3VarA16.m(0.0d);
        zo3VarA16.j = qo3.b;
        zo3VarA16.r(0.1d);
        zo3VarA16.i(4.0d);
        zo3VarA16.k(0.0d);
        zo3 zo3VarW = r63.w();
        zo3VarW.t(-64.0d);
        zo3 zo3VarV = r63.v();
        zo3VarV.t(-64.0d);
        if (z) {
            collectionP0 = fy1.a;
            zo3Var = zo3Var4;
            d2 = d18;
            zo3Var2 = zo3VarA6;
        } else {
            xo3 xo3Var = new xo3(zo3Var4);
            no3 no3Var = no3.a;
            xo3 xo3Var2 = new xo3(0.34d, zo3Var4, no3Var);
            zo3Var = zo3Var4;
            no3 no3Var2 = no3.d;
            d21 = d21;
            zo3Var2 = zo3VarA6;
            d2 = d18;
            collectionP0 = p0(xo3Var, xo3Var2, new xo3(0.52d, zo3VarA2, no3Var2), new xo3(dA - 0.14d, zo3VarA2, no3Var), new xo3(dA, zo3Var5, no3Var2), new xo3(dA + 0.24d, zo3VarA4, no3Var2), new xo3(dA + 0.42d, zo3VarA4, no3Var), new xo3(d21, zo3Var5, no3Var2), new xo3(d17 - 0.04d, zo3VarA5, no3Var2), new xo3(d17 + 0.12d, zo3Var2, no3Var2), new xo3(d2, zo3Var2, no3Var));
        }
        no3 no3Var3 = no3.c;
        xo3 xo3Var3 = new xo3(d14 - 0.02d, zo3VarA8, no3Var3);
        double d22 = d2;
        no3 no3Var4 = no3.b;
        xo3 xo3Var4 = new xo3(d14 + 0.06d, zo3VarA10, no3Var4);
        no3 no3Var5 = no3.a;
        xo3 xo3Var5 = new xo3(d14 + 0.13d, zo3VarA10, no3Var5);
        zo3 zo3Var9 = zo3Var2;
        xo3 xo3Var6 = new xo3(d14 + 0.34d, zo3Var6, no3Var4);
        no3 no3Var6 = no3.d;
        xo3 xo3Var7 = new xo3(d14 + 0.62d, zo3Var7, no3Var6);
        xo3 xo3Var8 = new xo3(d13 - 0.12d, zo3VarA11, no3Var5);
        xo3 xo3Var9 = new xo3(d13, zo3VarA12, no3Var3);
        no3 no3Var7 = no3.f;
        ArrayList arrayListP1 = v01.p1(p0(xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, new xo3(d13 + 0.26d, zo3VarA13, no3Var7), new xo3(((Number) list3.get(1)).doubleValue() + 0.02d, zo3VarA13, no3Var5), new xo3(((Number) list3.get(1)).doubleValue() + 0.14d, zo3VarA14, no3Var4), new xo3(((Number) list3.get(2)).doubleValue(), zo3VarA14, no3Var5), new xo3(((Number) list3.get(2)).doubleValue() + 0.16d, zo3Var8, no3Var4), new xo3(dB3 - 0.42d, zo3Var8, no3Var5), new xo3(dB3 - 0.14d, zo3VarA15, no3Var6), new xo3(dB3, zo3VarA15, no3Var5), new xo3(dB3 + 0.08d, zo3VarA16, no3Var4), new xo3(dB3 + 0.5d, zo3VarA16, no3Var5), new xo3(0.78d + dB3, zo3VarW, no3Var7), new xo3(dB3 + 1.0d, zo3VarW, no3Var5), new xo3(1.2d + dB3, zo3VarV, no3Var6)), collectionP0);
        int size = arrayListP1.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((xo3) arrayListP1.get(i3)).a().q(0.9d);
        }
        uj5 uj5Var = new uj5(310.0d, 134.0d);
        zo3 zo3VarA17 = zo3.a(zo3VarA15);
        zo3VarA17.q(0.9d);
        pv pvVar2 = qp3.a;
        uj5 uj5Var2 = new uj5(136.0d, 198.0d);
        double d23 = (zo3VarA17.m * 3.141592653589793d) / 180.0d;
        uj5 uj5VarI = qp3.i(zo3VarA17, new uj5(cf0.t(d23, 22.0d, Math.cos(d23) * 28.0d), hd1.x(d23, 22.0d, hd1.A(d23, 28.0d, -72.0d))), uj5Var2);
        double dB5 = (uj5VarI.b() - uj5Var.b()) / 1.06d;
        double dC = ((uj5VarI.c() - uj5Var.c()) - 393.26000000000005d) / 1.06d;
        double d24 = d17;
        List listP2 = p0(r63.g(0.15d, zo3Var), r63.g(0.7d, zo3VarA2), new ao3(dA - 0.2d, zo3VarA3, new mq3(0.18d)), r63.g(dA, zo3VarA4), r63.g(dA + 0.4d, zo3VarA5), r63.g(d24, zo3Var9), new ao3(d22 - 0.18d, zo3VarA7, new mq3(0.16d)), r63.g(d22, zo3VarA9));
        int size2 = listP2.size();
        int i4 = 0;
        while (i4 < size2) {
            ((ao3) listP2.get(i4)).c.q(0.9d);
            i4++;
            d24 = d24;
        }
        double d25 = d24;
        zo3VarA.q(0.9d);
        double dB6 = (dB4 - 70.0d) - zo3VarA7.b();
        xo3 xo3Var10 = (xo3) v01.i1(arrayListP1);
        double d26 = d16;
        zo3 zo3VarA18 = yo3.a(d, xo3Var10 != null ? Double.valueOf(xo3Var10.b()) : null, 0.0d, p0(po3.n, po3.d, po3.e, po3.m, po3.f), new iq3(z, d14, arrayListP1, d21, d25, d22, d13, list3, dB2, dB, dB3, listP2, zo3VarA, dB6, uj5Var, dB5, dC, 1), 12);
        o60.F0(zo3VarA18, d, d14 + 0.02d, d14 + 0.5d, qo3.c);
        uj5 uj5Var3 = new uj5(136.0d, 198.0d);
        i80.G(mh2VarS);
        double dV0 = o60.v0(d15, 5.0d, 9.0d) * 2.2d;
        Iterator it = list3.iterator();
        double dV1 = 0.0d;
        while (it.hasNext()) {
            dV1 = (o60.v0(d - ((Number) it.next()).doubleValue(), 6.0d, 14.0d) * 1.2d) + dV1;
        }
        mh2 mh2VarS2 = mh2VarS.s(256.0d + dV0 + dV1, 62.0d);
        if (d < dB) {
            mh2Var2 = mh2VarS;
            lv.d(uo3.b(), u90.L(309.0d, 200.0d, 126.0d, 10.0d), mh2Var2);
            pv pvVarN = lv.n(0.0d, 0.0d, 106.0d, 136.0d, 5.0d);
            X(mh2VarS2, pvVarN);
            d4 = d22;
            L(mh2VarS2.b(pvVarN, false).s(54.0d, 72.0d).m(u90.I(-20.0d)), true);
            int iL = lv.l(5146282, 1.0d);
            d3 = 198.0d;
            d6 = 62.0d;
            double dA2 = no3Var4.a(u90.k0(d, ((Number) list3.get(0)).doubleValue(), ((Number) list3.get(0)).doubleValue() + 0.1d));
            if (dA2 > 0.0d) {
                d8 = 2.0d;
                lv.p(2.0d, iL, nb0.c0(Y(listP1), dA2), mh2VarS2);
            } else {
                d8 = 2.0d;
            }
            d5 = d13;
            double d27 = d8;
            double dA3 = (no3Var4.a(u90.k0(d, ((Number) list3.get(2)).doubleValue(), ((Number) list3.get(2)).doubleValue() + 0.1d)) * 0.5d) + (no3Var4.a(u90.k0(d, ((Number) list3.get(1)).doubleValue(), ((Number) list3.get(1)).doubleValue() + 0.1d)) * 0.5d);
            if (dA3 > 0.0d) {
                g13 g13Var = new g13(0, 3, 1);
                if (g13Var.isEmpty()) {
                    iterableK1 = fy1.a;
                    list = listP0;
                } else {
                    list = listP0;
                    iterableK1 = v01.K1(list.subList(g13Var.a, g13Var.b + 1));
                }
                lv.p(d27, iL, nb0.c0(Y(v01.t1(iterableK1)), dA3), mh2VarS2);
                lv.p(d27, iL, nb0.c0(Y(v01.U0(list, 3)), dA3), mh2VarS2);
                i = 3;
                d7 = dB2;
            } else {
                d7 = dB2;
                i = 3;
            }
        } else {
            d3 = 198.0d;
            d4 = d22;
            d5 = d13;
            mh2Var2 = mh2VarS;
            d6 = 62.0d;
            i = 3;
            double dK0 = u90.k0(d, dB + 0.05d, dB2);
            d7 = dB2;
            double dMax = Math.max(0.0d, d26);
            double dA4 = ((90.0d * dK0) * dK0) - (d > d7 ? j12.a(-dMax, 9.0d, Math.abs(u90.t0((dMax * 3.141592653589793d) * 5.0d)) * 3.5d) : 0.0d);
            d26 = d26;
            double dA5 = no3Var4.a(u90.k0(d, dB, dB + 0.06d)) * 3.0d;
            lv.d(uo3.b(), u90.L(309.0d, 200.0d, (170.0d * dK0) + 126.0d, 10.0d), mh2Var2);
            for (pf7 pf7Var : p0(new pf7(pvVarH, new uj5(0.0d, 136.0d), Double.valueOf(-1.0d)), new pf7(pvVarH2, new uj5(106.0d, 136.0d), Double.valueOf(1.0d)))) {
                pv pvVar3 = (pv) pf7Var.a;
                uj5 uj5Var4 = (uj5) pf7Var.b;
                double dDoubleValue = ((Number) pf7Var.c).doubleValue();
                mh2 mh2VarS3 = mh2VarS2.s((dDoubleValue * dA5) + uj5Var4.b(), uj5Var4.c()).m(u90.I(dDoubleValue * dA4)).s(-uj5Var4.b(), -uj5Var4.c());
                X(mh2VarS3, pvVar3);
                if (dDoubleValue < 0.0d) {
                    lv.p(2.0d, lv.l(5146282, 1.0d), Y(listP1), mh2VarS3);
                }
            }
        }
        mh2 mh2Var3 = mh2Var2;
        double dK = u90.K(d, d14 + 0.4d, d5 + 0.5d, 0.25d);
        if (dK > 0.0d) {
            pv pvVar4 = qp3.a;
            double d28 = (zo3VarA18.m * 3.141592653589793d) / 180.0d;
            uj5 uj5VarI2 = qp3.i(zo3VarA18, new uj5(cf0.t(d28, -52.0d, Math.cos(d28) * 0.0d), hd1.x(d28, -52.0d, hd1.A(d28, 0.0d, -72.0d))), uj5Var3);
            int i5 = 0;
            for (int i6 = i; i5 < i6; i6 = 3) {
                double d29 = (((double) i5) * 2.094d) + (5.2d * d15);
                double dSin = Math.sin(d29);
                double d30 = (dSin * 0.8d) + 4.2d;
                double d31 = -d30;
                double d32 = d30 * 0.3d;
                double d33 = d31 * 0.3d;
                lv.d(uo3.n, lv.i(is4.L(dValueOf4, Double.valueOf(d31)), is4.L(Double.valueOf(d32), Double.valueOf(d33)), is4.L(Double.valueOf(d30), dValueOf4), is4.L(Double.valueOf(d32), Double.valueOf(d32)), is4.L(dValueOf4, Double.valueOf(d30)), is4.L(Double.valueOf(d33), Double.valueOf(d32)), is4.L(Double.valueOf(d31), dValueOf4), is4.L(Double.valueOf(d33), Double.valueOf(d33))), mh2Var3.u((dSin < 0.0d ? 0.45d : 1.0d) * dK).s(u10.w(d29, 30.0d, 0.9d, uj5VarI2.b()), pp3.y(dSin, 7.0d, 0.9d, uj5VarI2.c())));
                i5++;
            }
        }
        o60.D(mh2Var3, uj5Var3, zo3VarA18, d, o60.C0(d, new iq3(z, d14, arrayListP1, d21, d25, d4, d5, list3, d7, dB, dB3, listP2, zo3VarA, dB6, uj5Var, dB5, dC, 0)), false, false, null, null, null, 4064);
        if (d < dB || d >= dB3) {
            i2 = 0;
        } else {
            fc0 fc0VarW = W(dB, dB5, dC, d, uj5Var);
            i2 = 0;
            L(mh2Var3.s(fc0VarW.b.b(), fc0VarW.b.c()).m(u90.I(fc0VarW.a)), false);
        }
        i80.x(mh2Var3, new uj5(254.0d, 106.0d), d15, uo3.a(), 6, 22.0d, fr4.B0(110.0d, 250.0d));
        Iterator it2 = list3.iterator();
        int i7 = i2;
        while (it2.hasNext()) {
            int i8 = i7 + 1;
            double dDoubleValue2 = ((Number) it2.next()).doubleValue();
            uj5 uj5Var5 = (uj5) p0(new uj5(44.0d, 42.0d), new uj5(55.0d, 21.0d), new uj5(51.0d, 4.0d)).get(i7);
            i80.x(mh2Var3, new uj5(uj5Var5.b() + 256.0d, uj5Var5.c() + d6), d - dDoubleValue2, lv.l(15136509, 1.0d), 3, 9.0d, fr4.B0(-150.0d, -30.0d));
            i7 = i8;
        }
        i80.x(mh2Var3, new uj5(309.0d, 120.0d), d - dB, lv.l(15136509, 1.0d), 10, 46.0d, fr4.B0(0.0d, 324.0d));
        if (z) {
            uj5 uj5Var6 = new uj5(54.0d, 201.0d);
            List list4 = kv2.a;
            i80.B(((d - (oa6.a.b ? 2.05d : 1.32d)) - 0.74d) + 0.04d, -1.0d, mh2Var3, uj5Var6);
        }
        double d34 = d26;
        i80.B(d34, -1.0d, mh2Var3, new uj5(134.0d, 201.0d));
        i80.B(d34, 1.0d, mh2Var3, new uj5(382.0d, 201.0d));
        i80.x(mh2Var3, uj5VarI, d - dB3, uo3.a(), 5, 14.0d, fr4.B0(-160.0d, -20.0d));
        if (d > dB3 + 0.8d) {
            i80.Y(mh2Var3, 72.0d - 58.0d, d3 - 124.0d, 5.0d, d, 0.0d);
            i80.Y(mh2Var3, 72.0d + 44.0d, d3 - 138.0d, 3.5d, d, 2.1d);
            i80.Y(mh2Var3, 72.0d - 70.0d, d3 - 46.0d, 3.0d, d, 4.0d);
            i80.Y(mh2Var3, 72.0d + d6, d3 - 20.0d, 2.6d, d, 5.3d);
        }
    }

    public static final fc0 W(double d, double d2, double d3, double d4, uj5 uj5Var) {
        double dMin = Math.min(Math.max(0.0d, d4 - d), 1.06d);
        return new fc0((((-540.0d) * dMin) / 1.06d) - 20.0d, new uj5((d2 * dMin) + uj5Var.a, (((700.0d * dMin) * dMin) / 2.0d) + (d3 * dMin) + uj5Var.b), false);
    }

    public static final void X(mh2 mh2Var, pv pvVar) {
        lv.d(lv.l(12575990, 1.0d), pvVar, mh2Var);
        mh2 mh2VarB = mh2Var.b(pvVar, false);
        mh2VarB.i(lv.n(86.0d, 0.0d, 20.0d, 136.0d, 0.0d), lv.l(10473449, 1.0d));
        mh2VarB.i(lv.n(0.0d, 0.0d, 106.0d, 10.0d, 0.0d), lv.l(15136509, 1.0d));
        Double dValueOf = Double.valueOf(11.0d);
        Double dValueOf2 = Double.valueOf(30.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(20.0d), dValueOf2);
        Double dValueOf3 = Double.valueOf(10.0d);
        Double dValueOf4 = Double.valueOf(70.0d);
        mh2VarB.i(lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(1.0d), dValueOf4)), lv.l(16777215, 0.4d));
        Double dValueOf5 = Double.valueOf(27.0d);
        Double dValueOf6 = Double.valueOf(24.0d);
        cv4 cv4Var3 = new cv4(dValueOf5, dValueOf6);
        cv4 cv4Var4 = new cv4(Double.valueOf(31.0d), dValueOf6);
        Double dValueOf7 = Double.valueOf(22.0d);
        Double dValueOf8 = Double.valueOf(58.0d);
        mh2VarB.i(lv.i(cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf8), new cv4(Double.valueOf(18.0d), dValueOf8)), lv.l(16777215, 0.4d));
        Double dValueOf9 = Double.valueOf(73.0d);
        Double dValueOf10 = Double.valueOf(96.0d);
        cv4 cv4Var5 = new cv4(dValueOf9, dValueOf10);
        cv4 cv4Var6 = new cv4(Double.valueOf(78.0d), dValueOf10);
        Double dValueOf11 = Double.valueOf(69.0d);
        Double dValueOf12 = Double.valueOf(126.0d);
        mh2VarB.i(lv.i(cv4Var5, cv4Var6, new cv4(dValueOf11, dValueOf12), new cv4(Double.valueOf(64.0d), dValueOf12)), lv.l(16777215, 0.28d));
    }

    public static final pv Y(List list) {
        pv pvVar = new pv();
        pvVar.s(((Number) ((cv4) list.get(0)).a).doubleValue(), ((Number) ((cv4) list.get(0)).b).doubleValue());
        for (cv4 cv4Var : v01.U0(list, 1)) {
            pvVar.f(((Number) cv4Var.a).doubleValue(), ((Number) cv4Var.b).doubleValue());
        }
        return pvVar;
    }

    public static final iy4 Z(double d, boolean z) {
        iy4 iy4Var = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1, 31);
        iy4Var.e = 0.66d;
        iy4Var.v = (1.0d - hp0.f(d, 8.7d, 9.1d)) * j12.b(hp0.f(d, 0.7d, 1.0d) + hp0.f(d, 1.8d, 2.0d) + hp0.f(d, 2.8d, 3.0d) + hp0.f(d, 3.8d, 4.0d), hp0.f(d, 4.8d, 5.0d), 0.15d, 0.25d);
        for (int i = 1; i < 5; i++) {
            double d2 = i;
            double dV = op4.v(d, d2 + 0.04d, 0.4d + d2);
            iy4Var.c += 0.03d * dV;
            iy4Var.d = (2.5d * dV) + iy4Var.d;
            if (z) {
                iy4Var.G = (9.0d * dV) + iy4Var.G;
            }
        }
        double d3 = hp0.d(d, 5.3d, 5.85d, 0.2d);
        iy4Var.p = 0.5d * d3;
        iy4Var.d -= d3 * 2.0d;
        double d4 = hp0.d(d, 5.85d, 6.75d, 0.2d);
        iy4Var.e = op4.e0(iy4Var.e, 0.08d, d4);
        iy4Var.v = (1.0d - d4) * iy4Var.v;
        iy4Var.x = 0.45d * d4;
        if (z) {
            iy4Var.H = 0.26d * d4;
        }
        double d5 = hp0.d(d, 6.75d, 7.72d, 0.22d);
        double d6 = 7.0d * d5;
        iy4Var.d += d6;
        iy4Var.p = Math.max(iy4Var.p, 0.9d * d5);
        iy4Var.x = Math.max(iy4Var.x, 0.3d * d5);
        if (z) {
            iy4Var.G += d6;
            iy4Var.F = 14.0d * d5;
        }
        double d7 = hp0.d(d, 7.699999999999999d, 8.6d, 0.16d);
        iy4Var.b = (4.0d * op4.v(d, 7.72d, 8.06d)) + iy4Var.b;
        iy4Var.c -= op4.v(d, 7.72d, 8.06d) * 0.03d;
        iy4Var.f = op4.e0(iy4Var.f, 104.0d, d7);
        iy4Var.g = op4.e0(iy4Var.g, 76.0d, d7);
        if (d > 7.779999999999999d && d < 8.56d) {
            iy4Var.r = ix4.b;
        }
        double d8 = hp0.d(d, 8.719999999999999d, 9.5d, 0.24d);
        iy4Var.x = Math.max(iy4Var.x, 0.55d * d8);
        iy4Var.c = (0.045d * d8) + iy4Var.c;
        iy4Var.d -= 2.0d * d8;
        if (z) {
            iy4Var.G = (9.0d * d8) + iy4Var.G;
            iy4Var.e = op4.e0(iy4Var.e, 0.38d, d8);
        }
        return iy4Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    public static final void a(u84 u84Var, de deVar, g41 g41Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        de deVar2;
        int i4;
        boolean z;
        g41 g41Var2;
        u84 u84Var3;
        de deVar3;
        mq5 mq5VarU;
        u84 u84Var4;
        de deVar4;
        u44 u44VarD;
        boolean zG;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(380139498);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            u84Var2 = u84Var;
        } else if ((i & 6) == 0) {
            u84Var2 = u84Var;
            i3 = i | (h61Var.g(u84Var2) ? 4 : 2);
        } else {
            u84Var2 = u84Var;
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                deVar2 = deVar;
                i3 |= h61Var.g(deVar2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i5 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i6 != 0) {
                    deVar4 = s47.b;
                } else {
                    deVar4 = deVar2;
                }
                u44VarD = fe0.d(deVar4, false);
                zG = h61Var.g(u44VarD);
                objR = h61Var.R();
                if (!zG || objR == a61.a) {
                    g41Var2 = g41Var;
                    objR = new qv5(8, u44VarD, g41Var2);
                    h61Var.o0(objR);
                } else {
                    g41Var2 = g41Var;
                }
                n44.n(u84Var4, (if2) objR, h61Var, i4 & 14, 0);
                u84Var3 = u84Var4;
                deVar3 = deVar4;
            } else {
                g41Var2 = g41Var;
                h61Var.X();
                u84Var3 = u84Var2;
                deVar3 = deVar2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new je0(u84Var3, deVar3, g41Var2, i, i2, 0);
            }
        }
        i3 |= 48;
        deVar2 = deVar;
        i4 = i3 | 384;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i5 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i6 != 0) {
                deVar4 = s47.b;
            } else {
                deVar4 = deVar2;
            }
            u44VarD = fe0.d(deVar4, false);
            zG = h61Var.g(u44VarD);
            objR = h61Var.R();
            if (zG) {
                g41Var2 = g41Var;
                objR = new qv5(8, u44VarD, g41Var2);
                h61Var.o0(objR);
            } else {
                g41Var2 = g41Var;
                objR = new qv5(8, u44VarD, g41Var2);
                h61Var.o0(objR);
            }
            n44.n(u84Var4, (if2) objR, h61Var, i4 & 14, 0);
            u84Var3 = u84Var4;
            deVar3 = deVar4;
        } else {
            g41Var2 = g41Var;
            h61Var.X();
            u84Var3 = u84Var2;
            deVar3 = deVar2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new je0(u84Var3, deVar3, g41Var2, i, i2, 0);
        }
    }

    public static final iy4 a0(double d, List list, boolean z) {
        iy4 iy4VarR0 = op4.r0(d, list);
        Iterator it = p0(Double.valueOf(7.5d), Double.valueOf(7.95d), Double.valueOf(8.26d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d2 = hp0.d(d, dDoubleValue + 0.02d, dDoubleValue + 0.26d, 0.07d);
            iy4VarR0.w = (0.9d * d2) + iy4VarR0.w;
            iy4VarR0.x -= 0.2d * d2;
            if (z) {
                iy4VarR0.G = (9.0d * d2) + iy4VarR0.G;
            }
        }
        return iy4VarR0;
    }

    public static final void b(final q91 q91Var, om3 om3Var, lt3 lt3Var, final boolean z, Function0 function0, b61 b61Var, int i) {
        String strName;
        List<mz0> codeLines;
        n91 n91Var;
        tb4 tb4Var;
        ic1 ic1Var;
        int iIntValue;
        tb4 tb4Var2;
        w82 w82Var;
        tb4 tb4Var3;
        q01 resolvedLanguage;
        q91Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1258527279);
        int i2 = i | (h61Var.i(q91Var) ? 4 : 2) | (h61Var.i(om3Var) ? 32 : 16) | (h61Var.i(lt3Var) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var.k(yh.b);
            w82 w82Var2 = (w82) h61Var.k(a71.i);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var.o0(objR);
            }
            n91 n91Var2 = (n91) objR;
            tb4 tb4VarS = hr4.s(n91Var2.n, h61Var, 0);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                ex0 codeBlock = q91Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR2 = hr4.L(codeBlock);
                h61Var.o0(objR2);
            }
            tb4 tb4Var4 = (tb4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new qg0(27);
                h61Var.o0(objR3);
            }
            tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var, 48);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR4);
            }
            tb4 tb4Var6 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = y33.H(h61Var);
                h61Var.o0(objR5);
            }
            td1 td1Var = (td1) objR5;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            List<mz0> codeLines2 = ((ex0) tb4Var4.getValue()).getCodeLines();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = codeLines2.iterator();
            while (it.hasNext()) {
                a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                tb4 tb4Var7 = tb4Var6;
                Object obj = arrayList.get(i3);
                i3++;
                tz0 tz0Var = (tz0) obj;
                if (tz0Var.isEditable() && tz0Var.getText().length() > 0) {
                    arrayList2.add(obj);
                }
                tb4Var6 = tb4Var7;
            }
            tb4 tb4Var8 = tb4Var6;
            ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                arrayList3.add(((tz0) obj2).getText());
            }
            final boolean zMatches = p91.INSTANCE.matches(arrayList3, q91Var.getCorrectWordsSolutions());
            String correctWordsString = q91Var.getCorrectWordsString();
            String str2 = correctWordsString.length() == 0 ? null : correctWordsString;
            boolean zIsEmpty = arrayList3.isEmpty();
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var.o0(objR6);
            }
            final tb4 tb4Var9 = (tb4) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                List<mz0> codeLines3 = ((ex0) tb4Var4.getValue()).getCodeLines();
                ArrayList arrayList4 = new ArrayList();
                Iterator<T> it2 = codeLines3.iterator();
                while (it2.hasNext()) {
                    a11.L0(((mz0) it2.next()).getCodeSegments(), arrayList4);
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    int i6 = size3;
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    if (((tz0) obj3).isEditable()) {
                        arrayList5.add(obj3);
                    }
                    size3 = i6;
                }
                int iR = m34.R(w01.H0(arrayList5, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                int size4 = arrayList5.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList5.get(i7);
                    i7++;
                    String id = ((tz0) obj4).getId();
                    ArrayList arrayList6 = arrayList5;
                    String str3 = id == null ? "" : id;
                    int i8 = size4;
                    linkedHashMap.put(str3, new g92());
                    size4 = i8;
                    arrayList5 = arrayList6;
                }
                h61Var.o0(linkedHashMap);
                objR7 = linkedHashMap;
            }
            final Map map = (Map) objR7;
            boolean zG = h61Var.g(q91Var.getCodeBlock());
            Object objR8 = h61Var.R();
            if (zG || objR8 == xj0Var) {
                ex0 codeBlock2 = q91Var.getCodeBlock();
                if (codeBlock2 == null || (codeLines = codeBlock2.getCodeLines()) == null) {
                    objR8 = gy1.a;
                } else {
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it3 = codeLines.iterator();
                    while (it3.hasNext()) {
                        a11.L0(((mz0) it3.next()).getCodeSegments(), arrayList7);
                    }
                    ArrayList arrayList8 = new ArrayList();
                    int size5 = arrayList7.size();
                    int i9 = 0;
                    while (i9 < size5) {
                        int i10 = size5;
                        Object obj5 = arrayList7.get(i9);
                        i9++;
                        tz0 tz0Var2 = (tz0) obj5;
                        if (tz0Var2.isEditable() && tz0Var2.getId() != null) {
                            arrayList8.add(obj5);
                        }
                        size5 = i10;
                    }
                    int iR2 = m34.R(w01.H0(arrayList8, 10));
                    if (iR2 < 16) {
                        iR2 = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR2);
                    int i11 = 0;
                    for (int size6 = arrayList8.size(); i11 < size6; size6 = size6) {
                        Object obj6 = arrayList8.get(i11);
                        i11++;
                        tz0 tz0Var3 = (tz0) obj6;
                        ArrayList arrayList9 = arrayList8;
                        String id2 = tz0Var3.getId();
                        id2.getClass();
                        linkedHashMap2.put(id2, tz0Var3.getText());
                        arrayList8 = arrayList9;
                    }
                    objR8 = linkedHashMap2;
                }
                h61Var.o0(objR8);
            }
            final Map map2 = (Map) objR8;
            boolean zI = h61Var.i(n91Var2) | h61Var.i(q91Var);
            Object objR9 = h61Var.R();
            if (zI || objR9 == xj0Var) {
                n91Var = n91Var2;
                tb4Var = tb4Var4;
                ic1Var = null;
                iIntValue = 10;
                p4 p4Var = new p4(n91Var, (Object) q91Var, tb4Var, ic1Var, 6);
                h61Var.o0(p4Var);
                objR9 = p4Var;
            } else {
                n91Var = n91Var2;
                tb4Var = tb4Var4;
                ic1Var = null;
                iIntValue = 10;
            }
            y33.l(h61Var, (if2) objR9, ui7.a);
            Boolean bool = (Boolean) tb4Var5.getValue();
            bool.getClass();
            boolean zG2 = h61Var.g(tb4Var5) | h61Var.i(w82Var2);
            Object objR10 = h61Var.R();
            if (zG2 || objR10 == xj0Var) {
                tb4Var2 = tb4Var5;
                w82Var = w82Var2;
                objR10 = new q81(w82Var, tb4Var2, tb4Var9, ic1Var, 1);
                h61Var.o0(objR10);
            } else {
                tb4Var2 = tb4Var5;
                w82Var = w82Var2;
            }
            y33.l(h61Var, (if2) objR10, bool);
            final boolean zI2 = kz0.i(z, h61Var, (i2 >> 9) & 14);
            boolean z2 = z && zI2 && !((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4VarS.getValue()).booleanValue();
            String str4 = (String) tb4Var9.getValue();
            String strC = c(tb4Var);
            Object objR11 = h61Var.R();
            if (objR11 == xj0Var) {
                objR11 = new y81(tb4Var9, 4);
                h61Var.o0(objR11);
            }
            kz0.c(z2, str4, strC, map, (ue2) objR11, h61Var, 24576);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var8.getValue()).booleanValue();
            Integer experiencePoints = q91Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            }
            String explanation = q91Var.getExplanation();
            String str5 = explanation != null ? explanation : "";
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : null);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean z3 = ((Boolean) tb4VarS.getValue()).booleanValue() || ((Boolean) tb4Var2.getValue()).booleanValue();
            bu4 bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                tb4Var3 = tb4Var8;
                objR12 = new iu0(tb4Var3, 19);
                h61Var.o0(objR12);
            } else {
                tb4Var3 = tb4Var8;
            }
            final n91 n91Var3 = n91Var;
            final tb4 tb4Var10 = tb4Var;
            final tb4 tb4Var11 = tb4Var2;
            y66.j(lt3Var, zMatches, zBooleanValue, zBooleanValue2, str2, iIntValue, str5, zL, zIsProjectConsoleType, function0, (Function0) objR12, z3, zBooleanValue3, bu4Var, false, null, qg7.Y(23619896, new l81(zI2, map, w82Var, zIsEmpty, td1Var, n91Var3, str, tb4Var11, context, lt3Var, zMatches, q91Var, arrayList3, tb4Var10, tb4Var9, tb4Var3, 1), h61Var), qg7.Y(602386041, new if2() { // from class: r91
                @Override // defpackage.if2
                public final Object invoke(Object obj7, Object obj8) {
                    b61 b61Var2 = (b61) obj7;
                    int iIntValue2 = ((Integer) obj8).intValue();
                    int i12 = 1;
                    int i13 = 2;
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        q91 q91Var2 = q91Var;
                        v67 question = q91Var2.getQuestion();
                        if (question == null) {
                            question = new v67(null, 1, null);
                        }
                        v67 v67Var = question;
                        tb4 tb4Var12 = tb4Var11;
                        boolean zBooleanValue4 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        String questionAudioAlignmentUrl = q91Var2.getQuestionAudioAlignmentUrl();
                        boolean z4 = z;
                        boolean z5 = zMatches;
                        pn3.c(v67Var, z4, z5, zBooleanValue4, questionAudioAlignmentUrl, null, h61Var2, 0, 32);
                        tb4 tb4Var13 = tb4Var10;
                        ex0 ex0Var = (ex0) tb4Var13.getValue();
                        boolean zBooleanValue5 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        Object objR13 = h61Var2.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR13 == xj0Var2) {
                            objR13 = new j81(tb4Var13, 1);
                            h61Var2.o0(objR13);
                        }
                        kf2 kf2Var = (kf2) objR13;
                        Map map3 = map;
                        boolean zI3 = h61Var2.i(map3);
                        Object objR14 = h61Var2.R();
                        if (zI3 || objR14 == xj0Var2) {
                            objR14 = new k81(tb4Var13, map3, i12);
                            h61Var2.o0(objR14);
                        }
                        ue2 ue2Var = (ue2) objR14;
                        Object objR15 = h61Var2.R();
                        if (objR15 == xj0Var2) {
                            objR15 = new y81(tb4Var9, i13);
                            h61Var2.o0(objR15);
                        }
                        sy0.d(n91Var3, ex0Var, sz0.c, z5, zBooleanValue5, null, false, false, null, null, null, kf2Var, map3, ue2Var, null, null, (ue2) objR15, null, null, null, false, map2, zI2, null, false, false, false, false, false, false, false, h61Var2, 384, 1572912, 0, 0, 2141112288);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113249286, 114688);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(q91Var, om3Var, lt3Var, z, function0, i, 8);
        }
    }

    public static final double b0(double d) {
        double dV;
        double dV2;
        double d2;
        if (d < 1.95d) {
            return 1.0d;
        }
        if (d < 4.75d) {
            dV = (op4.v(d, 4.25d, 4.41d) * 0.05d) + (1.0d - hp0.j(op4.m0(d, 1.95d, 2.29d)));
            dV2 = op4.v(d, 4.49d, 4.67d);
            d2 = 0.07d;
        } else {
            if (d < 6.6d) {
                return hp0.j(op4.m0(d, 4.75d, 5.25d));
            }
            if (d >= 8.55d) {
                return hp0.j(op4.m0(d, 8.55d, 9.100000000000001d));
            }
            dV = (op4.v(d, 7.5d, 7.66d) * 0.05d) + (1.0d - hp0.j(op4.m0(d, 6.6d, 6.9399999999999995d))) + (op4.v(d, 7.95d, 8.1d) * 0.06d);
            dV2 = op4.v(d, 8.26d, 8.42d);
            d2 = 0.08d;
        }
        return (dV2 * d2) + dV;
    }

    public static final String c(tb4 tb4Var) {
        Object obj;
        List<mz0> codeLines = ((ex0) tb4Var.getValue()).getCodeLines();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = codeLines.iterator();
        while (it.hasNext()) {
            a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((tz0) obj).isEditable());
        tz0 tz0Var = (tz0) obj;
        if (tz0Var != null) {
            return tz0Var.getId();
        }
        return null;
    }

    public static final double c0(double d, double d2) {
        return (b0(d2) * d) + 12.0d;
    }

    public static final void d(fe7 fe7Var, u84 u84Var, m32 m32Var, ue2 ue2Var, g41 g41Var, b61 b61Var, int i) {
        ue2 ue2Var2;
        u51 u51Var = fe7Var.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1877370462);
        int i2 = (i & 6) == 0 ? (h61Var.g(fe7Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(m32Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= h61Var.i(g41Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = xg.G;
                h61Var.o0(objR);
            }
            ue2Var2 = (ue2) objR;
            Object objR2 = h61Var.R();
            Object obj = objR2;
            if (objR2 == xj0Var) {
                gf6 gf6Var = new gf6();
                gf6Var.add(u51Var.f());
                h61Var.o0(gf6Var);
                obj = gf6Var;
            }
            gf6 gf6Var2 = (gf6) obj;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                long[] jArr = m16.a;
                objR3 = new mb4();
                h61Var.o0(objR3);
            }
            mb4 mb4Var = (mb4) objR3;
            tv4 tv4Var = fe7Var.d;
            if (y33.D(u51Var.f(), tv4Var.getValue())) {
                h61Var.e0(321145192);
                if (gf6Var2.size() == 1 && y33.D(gf6Var2.get(0), tv4Var.getValue())) {
                    h61Var.e0(316295552);
                } else {
                    h61Var.e0(321279546);
                    boolean z = (i3 & 14) == 4;
                    Object objR4 = h61Var.R();
                    if (z || objR4 == xj0Var) {
                        objR4 = new ke(fe7Var, 12);
                        h61Var.o0(objR4);
                    }
                    a11.N0(gf6Var2, (ue2) objR4);
                    mb4Var.a();
                }
                h61Var.q(false);
            } else {
                h61Var.e0(316295552);
            }
            h61Var.q(false);
            if (mb4Var.b(tv4Var.getValue())) {
                h61Var.e0(316295552);
            } else {
                h61Var.e0(321536443);
                ListIterator listIterator = gf6Var2.listIterator();
                int i4 = 0;
                while (true) {
                    rp2 rp2Var = (rp2) listIterator;
                    if (!rp2Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (y33.D(ue2Var2.invoke(rp2Var.next()), ue2Var2.invoke(tv4Var.getValue()))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    gf6Var2.add(tv4Var.getValue());
                } else {
                    gf6Var2.set(i4, tv4Var.getValue());
                }
                mb4Var.a();
                int size = gf6Var2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj2 = gf6Var2.get(i5);
                    mb4Var.m(obj2, qg7.Y(-934471669, new rf1(fe7Var, m32Var, obj2, g41Var), h61Var));
                }
            }
            h61Var.q(false);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-1312707512);
            int size2 = gf6Var2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj3 = gf6Var2.get(i6);
                h61Var.b0(1171574969, ue2Var2.invoke(obj3));
                if2 if2Var = (if2) mb4Var.g(obj3);
                if (if2Var == null) {
                    h61Var.e0(1959122128);
                } else {
                    h61Var.e0(1171576145);
                    if2Var.invoke(h61Var, 0);
                }
                h61Var.q(false);
                h61Var.q(false);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
            ue2Var2 = ue2Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sf1(fe7Var, u84Var, m32Var, ue2Var2, g41Var, i);
        }
    }

    public static final void d0(mh2 mh2Var, String str, uj5 uj5Var, double d, double d2, double d3, double d4, double d5, double d6) {
        if (d5 <= 0.02d) {
            return;
        }
        double d7 = (-d2) / 2.0d;
        mh2 mh2VarM = mh2Var.s(uj5Var.a, uj5Var.b).n((1.0d + d6) * d5, (1.0d - d6) * d5).s(0.0d, d7).m(op4.z(d4));
        double d8 = (-d) / 2.0d;
        mh2VarM.i(lv.n(d8, d7 + 3.0d, d, d2, 6.0d), ec7.b);
        mh2VarM.i(lv.n(d8, d7, d, d2 - 3.0d, 6.0d), ec7.a);
        int i = ec7.c;
        Typeface typefaceCreate = i80.a;
        if (typefaceCreate == null) {
            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
            typefaceCreate.getClass();
        }
        mh2VarM.q(str, 0.0d, -1.5d, d3, i, typefaceCreate, (128 & 64) != 0 ? n67.a : null, 0.0d);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void e(Object obj, u84 u84Var, m32 m32Var, String str, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        m32 m32Var2;
        boolean z;
        u84 u84Var2;
        mq5 mq5VarU;
        m32 m32VarU0;
        int i4;
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-513216493);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h61Var.g(obj) : h61Var.i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                m32Var2 = m32Var;
                i3 |= h61Var.i(m32Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (h61Var.g(str)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (h61Var.i(g41Var)) {
                    i4 = 16384;
                } else {
                    i4 = SemanticState.Multiline;
                }
                i3 |= i4;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i3 & 1, z)) {
                if (i6 != 0) {
                    u84Var = r84.b;
                }
                if (i7 != 0) {
                    m32VarU0 = o08.U0(0, 7, null);
                } else {
                    m32VarU0 = m32Var2;
                }
                u84 u84Var3 = u84Var;
                d(je7.e(obj, str, h61Var, (i3 & 14) | ((i3 >> 6) & 112)), u84Var3, m32VarU0, null, g41Var, h61Var, i3 & 58352);
                u84Var2 = u84Var3;
                m32Var2 = m32VarU0;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new pf1(obj, u84Var2, m32Var2, str, g41Var, i, i2);
            }
        }
        i3 |= 384;
        m32Var2 = m32Var;
        if ((i & 3072) == 0) {
            if (h61Var.g(str)) {
                i5 = SemanticState.Modal;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        if ((i & 24576) == 0) {
            if (h61Var.i(g41Var)) {
                i4 = 16384;
            } else {
                i4 = SemanticState.Multiline;
            }
            i3 |= i4;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i3 & 1, z)) {
            if (i6 != 0) {
                u84Var = r84.b;
            }
            if (i7 != 0) {
                m32VarU0 = o08.U0(0, 7, null);
            } else {
                m32VarU0 = m32Var2;
            }
            u84 u84Var4 = u84Var;
            d(je7.e(obj, str, h61Var, (i3 & 14) | ((i3 >> 6) & 112)), u84Var4, m32VarU0, null, g41Var, h61Var, i3 & 58352);
            u84Var2 = u84Var4;
            m32Var2 = m32VarU0;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pf1(obj, u84Var2, m32Var2, str, g41Var, i, i2);
        }
    }

    public static void e0(Exception exc, String str, String str2) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    public static final long f(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static final Activity f0(Context context) {
        context.getClass();
        while (context != null) {
            if (!(context instanceof Activity)) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return (Activity) context;
            }
        }
        return null;
    }

    public static nt5 g(int i, fb2 fb2Var, int i2) {
        if ((i2 & 2) != 0) {
            fb2Var = fb2.f;
        }
        return new nt5(i, fb2Var, new db2(new cb2[0]));
    }

    public static h74 g0(h74 h74Var, cc3 cc3Var, oa7 oa7Var, go1 go1Var, aa2 aa2Var) {
        if (h74Var != null && cc3Var == h74Var.a && dr4.l0(oa7Var, cc3Var).equals(h74Var.b) && go1Var.a() == h74Var.c.a && aa2Var == h74Var.d) {
            return h74Var;
        }
        h74 h74Var2 = h74.h;
        if (h74Var2 != null && cc3Var == h74Var2.a && dr4.l0(oa7Var, cc3Var).equals(h74Var2.b) && go1Var.a() == h74Var2.c.a && aa2Var == h74Var2.d) {
            return h74Var2;
        }
        h74 h74Var3 = new h74(cc3Var, dr4.l0(oa7Var, cc3Var), new jo1(go1Var.a(), go1Var.d0()), aa2Var);
        h74.h = h74Var3;
        return h74Var3;
    }

    public static final long h(int i) {
        if (!(i > 0)) {
            nz2.a("The span value should be higher than 0");
        }
        return i;
    }

    public static final int h0(b61 b61Var) {
        b61Var.getClass();
        return Long.hashCode(((h61) b61Var).T);
    }

    public static final void i(final List list, final long j, final double d, final Function0 function0, final Function0 function1, final u84 u84Var, b61 b61Var, final int i) {
        h61 h61Var;
        list.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(841927820);
        int i2 = i | (h61Var2.i(list) ? 4 : 2) | (h61Var2.f(j) ? 32 : 16) | (h61Var2.c(d) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024) | (h61Var2.i(function1) ? 16384 : SemanticState.Multiline) | (h61Var2.g(u84Var) ? 131072 : 65536);
        if (h61Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            boolean zG = h61Var2.g(list);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                ArrayList arrayList = new ArrayList();
                ko koVar = new ko();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    cv4 cv4Var = (cv4) it.next();
                    String str = (String) cv4Var.a;
                    Boolean bool = (Boolean) cv4Var.b;
                    int iF = koVar.f(new eg6(bool.booleanValue() ? u90.e(ua3.e) : b11.d, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c(str);
                        koVar.d(iF);
                        int length = str.length();
                        for (int i3 = 0; i3 < length; i3++) {
                            arrayList.add(bool);
                        }
                    } catch (Throwable th) {
                        koVar.d(iF);
                        throw th;
                    }
                }
                objR = new ic7(koVar.g(), v01.D1(arrayList));
                h61Var2.o0(objR);
            }
            ic7 ic7Var = (ic7) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new fc7();
                h61Var2.o0(objR2);
            }
            fc7 fc7Var = (fc7) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = z71.p();
                h61Var2.o0(objR3);
            }
            pj pjVar = (pj) objR3;
            mo moVar = ic7Var.a;
            boolean zI = ((i2 & 896) == 256) | h61Var2.i(fc7Var) | h61Var2.i(ic7Var) | ((i2 & 7168) == 2048) | ((i2 & 57344) == 16384) | h61Var2.i(pjVar);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var) {
                ri1 ri1Var = new ri1(fc7Var, ic7Var, d, function0, function1, pjVar, 1);
                h61Var2.o0(ri1Var);
                objR4 = ri1Var;
            }
            u84 u84VarP = x33.P(u84Var, (ue2) objR4);
            oa7 oa7Var = new oa7(b11.d, j, fb2.n, null, rg7.a, 0L, null, 3, 0L, null, null, 16744408);
            o97 o97Var = fc7Var.d;
            fr4.q(j);
            h61Var = h61Var2;
            o60.a(moVar, u84VarP, oa7Var, o97Var, 2, false, 3, 0, null, new vz(pp3.e(0.7f, j, 1095216660480L & j), j, fr4.p0(0.25d)), h61Var, 1597440, 0, 928);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(list, j, d, function0, function1, u84Var, i) { // from class: tb3
                public final /* synthetic */ List a;
                public final /* synthetic */ long b;
                public final /* synthetic */ double c;
                public final /* synthetic */ Function0 d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ u84 f;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    w70.i(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final long i0(b61 b61Var) {
        return ((h61) b61Var).T;
    }

    public static final void j(g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-709502251);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            mi6 mi6Var = j06.a;
            h06 h06Var = (h06) h61Var.k(mi6Var);
            f06 f06VarJ0 = dr4.j0(h61Var);
            Object[] objArr = {h06Var};
            te3 te3Var = new te3(28, new y91(10), new da2(13, h06Var, f06VarJ0));
            boolean zI = h61Var.i(h06Var) | h61Var.i(f06VarJ0);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new il(29, h06Var, f06VarJ0);
                h61Var.o0(objR);
            }
            ih3 ih3Var = (ih3) wt4.P(objArr, te3Var, (Function0) objR, h61Var, 0);
            m34.c(mi6Var.a(ih3Var), qg7.Y(-412824043, new hq2(5, g41Var, ih3Var), h61Var), h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i, 4);
        }
    }

    public static final cn1 j0(kd1 kd1Var) {
        id1 id1Var = kd1Var.get(s47.H);
        cn1 cn1Var = id1Var instanceof cn1 ? (cn1) id1Var : null;
        return cn1Var == null ? dl1.a : cn1Var;
    }

    public static final qa4 k() {
        return new qa4();
    }

    public static g13 k0(Collection collection) {
        collection.getClass();
        return new g13(0, collection.size() - 1, 1);
    }

    public static final void l(boolean z, if2 if2Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1818896922);
        int i2 = (h61Var.h(z) ? 4 : 2) | i | (h61Var.i(if2Var) ? 32 : 16);
        if ((i2 & 19) == 18 && h61Var.F()) {
            h61Var.X();
        } else {
            or4.k(z, if2Var, h61Var, i2 & 126);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new x91(z, if2Var, i);
        }
    }

    public static int l0(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final zo3 m(List list, List list2, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, double d) {
        zo3 zo3VarX0 = o60.x0(d, list);
        uj5 uj5VarU = u90.u(d, list2);
        zo3VarX0.b = Math.max(0.0d, uj5VarU.b);
        double dK = u90.K(d, 0.08d, 0.78d, 0.04d);
        double d2 = zo3VarX0.b;
        double dW = pp3.w(d, 0.08d, 3.141592653589793d, 0.2333d);
        zo3VarX0.b = (Math.abs(Math.sin(dW)) * dK * 11.0d) + d2;
        double d3 = dW * 1.0d;
        zo3VarX0.E = pp3.x(d3, 0.0d, dK * 5.0d, zo3VarX0.E);
        double dK2 = u90.K(d, 0.68d, 1.55d, 0.1d);
        if (dK2 > 0.0d) {
            pv pvVar = qp3.a;
            ap3 ap3VarJ = qp3.j(zo3VarX0, new uj5(uj5VarU.a, 198.0d), I(uj5Var, uj5Var2, uj5Var3, uj5Var4, Math.min(Math.max(d, 0.78d), 1.5d)));
            double d4 = ap3VarJ.a;
            if (d4 < 0.0d) {
                d4 += 360.0d;
            }
            zo3VarX0.f = u90.Y(zo3VarX0.f, d4, dK2);
            zo3VarX0.s = u90.Y(zo3VarX0.s, u90.B((ap3VarJ.b - 57.5d) / 54.0d, 0.7d, 1.3d), dK2);
        }
        double dV0 = (o60.v0((d - 1.64d) - 0.1d, 2.4d, 6.0d) * 0.04d) + zo3VarX0.c;
        zo3VarX0.c = dV0;
        zo3VarX0.c = (o60.v0(d - 2.8d, 3.0d, 9.0d) * 0.03d) + dV0;
        zo3VarX0.b = (7.0d * u90.A(d, 4.6d, 4.78d)) + zo3VarX0.b;
        double d5 = zo3VarX0.p;
        zo3VarX0.p = ((1.0d - d5) * u90.A(d, 5.44d, 5.74d)) + d5;
        return zo3VarX0;
    }

    public static String m0(Class cls) {
        LinkedHashMap linkedHashMap = ue4.b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            se4 se4Var = (se4) cls.getAnnotation(se4.class);
            strValue = se4Var != null ? se4Var.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                qz1.d("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()));
                return null;
            }
            linkedHashMap.put(cls, strValue);
        }
        strValue.getClass();
        return strValue;
    }

    public static final zo3 n(double d, uj5 uj5Var, List list, List list2, List list3) {
        zo3 zo3VarX0 = o60.x0(d, list);
        double dMax = Math.max(u90.K(d, -1.0d, 2.31d, 0.14d), Math.max(u90.K(d, 3.75d, 3.9000000000000004d, 0.14d), u90.K(d, 6.2700000000000005d, 100.0d, 0.2d)));
        if (dMax > 0.0d) {
            pv pvVar = qp3.a;
            double d2 = (zo3VarX0.m * 3.141592653589793d) / 180.0d;
            uj5 uj5VarI = qp3.i(zo3VarX0, new uj5(cf0.t(d2, -2.0d, Math.cos(d2) * 0.0d), hd1.x(d2, -2.0d, hd1.A(d2, 0.0d, -72.0d))), uj5Var);
            uj5 uj5Var2 = M(d, uj5Var, list2, list, list3).a;
            zo3VarX0.n = u90.Y(zo3VarX0.n, u90.B((uj5Var2.a - uj5VarI.a) / 90.0d, -1.0d, 1.0d), dMax);
            zo3VarX0.o = u90.Y(zo3VarX0.o, u90.B((uj5Var2.b - uj5VarI.b) / 60.0d, -1.0d, 1.0d), dMax);
            zo3VarX0.m = pp3.y(dMax, zo3VarX0.n, 4.0d, zo3VarX0.m);
        }
        Iterator it = p0(Double.valueOf(1.15d), Double.valueOf(1.8d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            zo3VarX0.c = (o60.v0(d - dDoubleValue, 2.5d, 7.0d) * 0.03d) + zo3VarX0.c;
        }
        double dK = u90.K(d, 4.45d, 5.0d, 0.2d);
        zo3VarX0.m = (dK * u90.B((M(d, uj5Var, list2, list, list3).a.a - uj5Var.a) / 22.0d, -6.0d, 6.0d)) + zo3VarX0.m;
        return zo3VarX0;
    }

    public static final void n0() {
        throw new IllegalStateException("Invalid applier");
    }

    public static final zo3 o(boolean z, double d, ArrayList arrayList, double d2, double d3, double d4, double d5, List list, double d6, double d7, double d8, List list2, zo3 zo3Var, double d9, uj5 uj5Var, double d10, double d11, double d12) {
        zo3 zo3Var2;
        int i;
        if (z) {
            double d13 = d - 0.02d;
            if (d12 < d13) {
                zo3 zo3VarA = zo3.a(zo3Var);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ao3 ao3Var = (ao3) it.next();
                    double d14 = d12 - ao3Var.a;
                    if (d14 <= -0.1d) {
                        break;
                    }
                    n80 n80Var = ao3Var.b;
                    if (n80Var instanceof nq3) {
                        r63.k(zo3VarA, ao3Var.c, u90.m0(u90.k0(d14, -0.06666666666666667d, 0.016666666666666666d)), r63.P(d14, 0.06666666666666667d, 0.12d), r63.P(d14 - 0.02d, 0.08666666666666667d, 0.2d));
                    } else {
                        zo3 zo3Var3 = zo3VarA;
                        if (!(n80Var instanceof mq3)) {
                            qz1.b();
                            return null;
                        }
                        double d15 = ((mq3) n80Var).b;
                        r63.k(zo3Var3, ao3Var.c, u90.m0(u90.k0(d14, -0.06666666666666667d, d15 * 0.6d)), u90.m0(u90.k0(d14, 0.0d, d15)), u90.m0(u90.k0(d14, 0.03333333333333333d, d15 + 0.06666666666666667d)));
                        zo3VarA = zo3Var3;
                    }
                }
                zo3 zo3Var4 = zo3VarA;
                Iterator it2 = p0(Double.valueOf(0.86d), Double.valueOf(1.0d)).iterator();
                while (it2.hasNext()) {
                    double dDoubleValue = ((Number) it2.next()).doubleValue();
                    zo3Var4.i = (u90.A(d12, dDoubleValue, dDoubleValue + 0.12d) * 0.4d) + zo3Var4.i;
                }
                double dA = u90.A(d12, d2 - 0.17d, d2 + 0.05d);
                double d16 = d2 + 0.74d;
                double dK = u90.K(d12, d2 - 0.02d, d16, 0.09d);
                double d17 = d12 - d2;
                double dSin = Math.sin((d17 * 3.141592653589793d) / 0.095d);
                zo3Var4.a = (u90.m0(u90.k0(d12, d2, d16)) * (-66.0d)) + zo3Var4.a;
                zo3Var4.c = (dA * 0.06d) + zo3Var4.c;
                zo3Var4.d = u10.s(7.0d, dK, dA * 3.0d, zo3Var4.d);
                zo3Var4.H = (4.0d * dK) + zo3Var4.H;
                zo3Var4.G = gx4.e(6.0d, dSin, -9.0d, dK, zo3Var4.G);
                zo3Var4.b = (Math.abs(dSin) * 1.4d * dK) + zo3Var4.b;
                zo3Var4.E = pp3.b(0.0d, dSin, 5.0d, dK, zo3Var4.E);
                zo3Var4.F = pp3.b(0.0d, -dSin, 5.0d, dK, zo3Var4.F);
                double d18 = zo3Var4.f;
                double dY = u10.y(15.0d, dSin, 12.0d, dK);
                zo3Var4.f = d18 + dY;
                zo3Var4.g -= dY;
                zo3Var4.d -= 9.0d * u90.A(d12, d16 - 0.06d, d16 + 0.22d);
                zo3Var4.c = (o60.v0(d17 - 0.74d, 2.4d, 8.0d) * 0.05d) + zo3Var4.c;
                double d19 = d16 - 0.02d;
                double d20 = d16 + 0.16d;
                zo3Var4.E = (u90.A(d12, d19, d20) * 3.0d) + zo3Var4.E;
                zo3Var4.F = (u90.A(d12, d19, d20) * 3.0d) + zo3Var4.F;
                Iterator it3 = p0(Double.valueOf(d3 + 0.16d), Double.valueOf(d3 + 0.3d)).iterator();
                while (it3.hasNext()) {
                    double dDoubleValue2 = ((Number) it3.next()).doubleValue();
                    double dA2 = u90.A(d12, dDoubleValue2, dDoubleValue2 + 0.11d);
                    zo3Var4.F = (6.0d * dA2) + zo3Var4.F;
                    zo3Var4.a = (3.0d * dA2) + zo3Var4.a;
                    zo3Var4.d = (2.5d * dA2) + zo3Var4.d;
                    zo3Var4.G -= dA2 * 5.0d;
                }
                double dK0 = u90.k0(d12, d4, d13);
                zo3Var4.a = pp3.y(d9, dK0, dK0, zo3Var4.a);
                double dK2 = u90.K(d12, d4 + 0.02d, d - 0.03d, 0.05d);
                double dSin2 = Math.sin(pp3.w(d12, d4, 3.141592653589793d, 0.09d));
                double d21 = dK2 * 6.0d;
                zo3Var4.b = (Math.abs(dSin2) * d21) + zo3Var4.b;
                zo3Var4.E = gx4.w(0.0d, dSin2, d21, zo3Var4.E);
                zo3Var4.F = gx4.w(0.0d, -dSin2, d21, zo3Var4.F);
                return zo3Var4;
            }
        }
        double d22 = d12;
        zo3 zo3VarX0 = o60.x0(d22, arrayList);
        if (z) {
            zo3Var2 = zo3VarX0;
            i = 2;
        } else {
            Iterator it4 = p0(Double.valueOf(0.56d), Double.valueOf(0.72d)).iterator();
            while (it4.hasNext()) {
                double dDoubleValue3 = ((Number) it4.next()).doubleValue();
                zo3VarX0.i = (u90.A(d22, dDoubleValue3, dDoubleValue3 + 0.14d) * 0.4d) + zo3VarX0.i;
                d22 = d12;
            }
            Iterator it5 = p0(Double.valueOf(d2 + 0.04d), Double.valueOf(d2 + 0.19d), Double.valueOf(d2 + 0.34d)).iterator();
            int i2 = 0;
            while (it5.hasNext()) {
                int i3 = i2 + 1;
                double dDoubleValue4 = ((Number) it5.next()).doubleValue();
                if (i2 % 2 == 0) {
                    zo3VarX0.E = (6.0d * u90.A(d12, dDoubleValue4, dDoubleValue4 + 0.15d)) + zo3VarX0.E;
                } else {
                    zo3VarX0.F = (6.0d * u90.A(d12, dDoubleValue4, dDoubleValue4 + 0.15d)) + zo3VarX0.F;
                }
                zo3VarX0.b = (u90.A(d12, dDoubleValue4, dDoubleValue4 + 0.15d) * 2.0d) + zo3VarX0.b;
                i2 = i3;
            }
            Iterator it6 = p0(Double.valueOf(d3 + 0.12d), Double.valueOf(d3 + 0.24d)).iterator();
            while (it6.hasNext()) {
                double dDoubleValue5 = ((Number) it6.next()).doubleValue();
                zo3VarX0.F = (5.0d * u90.A(d12, dDoubleValue5, dDoubleValue5 + 0.11d)) + zo3VarX0.F;
            }
            zo3Var2 = zo3VarX0;
            i = 2;
            zo3Var2.b = (Math.abs(Math.sin(pp3.w(d12, d4, 3.141592653589793d, 0.09d))) * u90.K(d12, d4, d - 0.03d, 0.05d) * 6.0d) + zo3Var2.b;
        }
        double dK3 = u90.K(d12, d + 0.5d, d5 + 0.05d, 0.2d);
        double d23 = (d12 - d) * 6.4d;
        zo3Var2.d = hd1.A(d23, 9.0d * dK3, zo3Var2.d);
        zo3Var2.m -= Math.sin(0.7d + d23) * (dK3 * 6.0d);
        double d24 = 0.85d * dK3;
        double d25 = 1.6d * d23;
        zo3Var2.n = hd1.x(d25, d24, zo3Var2.n);
        zo3Var2.o = hd1.A(d25, d24, zo3Var2.o);
        double d26 = 16.0d * dK3;
        zo3Var2.f = u10.v(d23, 1.0d, d26, zo3Var2.f);
        zo3Var2.g = u10.v(d23, 2.2d, d26, zo3Var2.g);
        double d27 = dK3 * 4.0d;
        double d28 = d23 * 2.0d;
        zo3Var2.E = pp3.x(d28, 0.0d, d27, zo3Var2.E);
        zo3Var2.F = gx4.w(0.0d, -Math.sin(d28), d27, zo3Var2.F);
        double dK4 = u90.K(d12, d5 + 0.3d, ((Number) list.get(i)).doubleValue(), 0.15d);
        double d29 = (d12 - d5) * 13.0d;
        zo3Var2.g = hd1.A(d29, 11.0d * dK4, zo3Var2.g);
        zo3Var2.m = hd1.A(d29, dK4 * 2.0d, zo3Var2.m);
        zo3Var2.b = (u90.A(d12, d6 + 0.01d, d6 + 0.2d) * 8.0d) + zo3Var2.b;
        double dK5 = u90.K(d12, d7 + 0.12d, d8, 0.12d);
        if (dK5 > 0.0d) {
            pv pvVar = qp3.a;
            uj5 uj5Var2 = new uj5(136.0d, 198.0d);
            double d30 = (zo3Var2.m * 3.141592653589793d) / 180.0d;
            uj5 uj5VarI = qp3.i(zo3Var2, new uj5(cf0.t(d30, -2.0d, Math.cos(d30) * 17.0d), hd1.x(d30, -2.0d, hd1.A(d30, 17.0d, -72.0d))), uj5Var2);
            uj5 uj5Var3 = W(d7, d10, d11, d12, uj5Var).b;
            zo3Var2.n = u90.Y(zo3Var2.n, u90.B((uj5Var3.a - uj5VarI.a) / 60.0d, -1.0d, 1.0d), dK5);
            zo3Var2.o = u90.Y(zo3Var2.o, u90.B((uj5Var3.b - uj5VarI.b) / 50.0d, -1.0d, 1.0d), dK5);
        }
        double dK6 = u90.K(d12, d8 - 0.6d, d8 - 0.1d, 0.06d) * 4.0d;
        double d31 = (d12 - d8) * 26.0d;
        zo3Var2.E = pp3.x(d31, 0.0d, dK6, zo3Var2.E);
        zo3Var2.F = gx4.w(0.0d, -Math.sin(d31), dK6, zo3Var2.F);
        double dA3 = u90.A(d12, d8 + 0.26d, d8 + 0.5d);
        zo3Var2.c -= 0.07d * dA3;
        zo3Var2.m -= 8.0d * dA3;
        return zo3Var2;
    }

    public static List o0(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static ArrayList p(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new nu(objArr, true));
    }

    public static List p0(Object... objArr) {
        if (objArr.length <= 0) {
            return fy1.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static final Drawable q(rv2 rv2Var, Resources resources) {
        if (rv2Var instanceof nv1) {
            return ((nv1) rv2Var).a;
        }
        return rv2Var instanceof lb0 ? new BitmapDrawable(resources, ((lb0) rv2Var).a) : new tv2(rv2Var);
    }

    public static ArrayList q0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new nu(objArr, true));
    }

    public static final rv2 r(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new lb0(((BitmapDrawable) drawable).getBitmap()) : new nv1(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r0(t84 t84Var, Function0 function0) {
        mj4 mj4Var = t84Var.k;
        if (mj4Var == null) {
            mj4Var = new mj4((lj4) t84Var);
            t84Var.k = mj4Var;
        }
        st4 snapshotObserver = ((dh) i80.W(t84Var)).getSnapshotObserver();
        snapshotObserver.a.d(mj4Var, sr1.B, function0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void s(jc1 jc1Var) {
        dn1 dn1Var;
        if (jc1Var instanceof dn1) {
            dn1Var = (dn1) jc1Var;
            int i = dn1Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                dn1Var.b = i - z02.INVALID_ID;
            } else {
                dn1Var = new dn1(jc1Var);
            }
        } else {
            dn1Var = new dn1(jc1Var);
        }
        Object obj = dn1Var.a;
        int i2 = dn1Var.b;
        if (i2 == 0) {
            cr4.l0(obj);
            dn1Var.b = 1;
            rn0 rn0Var = new rn0(1, n80.W(dn1Var));
            rn0Var.t();
            if (rn0Var.s() == ud1.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cr4.l0(obj);
        }
        qz1.k();
    }

    public static final List s0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : o0(list.get(0));
        }
        return fy1.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(ku3 ku3Var, jc1 jc1Var) throws Throwable {
        bv3 bv3Var;
        ku3 ku3Var2;
        fr5 fr5Var;
        Throwable th;
        ru3 ru3Var;
        ru3 ru3Var2;
        if (jc1Var instanceof bv3) {
            bv3Var = (bv3) jc1Var;
            int i = bv3Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                bv3Var.d = i - z02.INVALID_ID;
            } else {
                bv3Var = new bv3(jc1Var);
            }
        } else {
            bv3Var = new bv3(jc1Var);
        }
        Object obj = bv3Var.c;
        int i2 = bv3Var.d;
        ui7 ui7Var = ui7.a;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fr5Var = bv3Var.b;
            ku3Var2 = bv3Var.a;
            try {
                cr4.l0(obj);
                ru3Var2 = (ru3) fr5Var.a;
                if (ru3Var2 != null) {
                    ku3Var2.b(ru3Var2);
                }
                return ui7Var;
            } catch (Throwable th2) {
                th = th2;
                ru3Var = (ru3) fr5Var.a;
                if (ru3Var != null) {
                    ku3Var2.b(ru3Var);
                }
                throw th;
            }
        }
        cr4.l0(obj);
        if (((uu3) ku3Var).d.compareTo(ju3.d) >= 0) {
            return ui7Var;
        }
        fr5 fr5Var2 = new fr5();
        try {
            bv3Var.a = ku3Var;
            bv3Var.b = fr5Var2;
            bv3Var.d = 1;
            rn0 rn0Var = new rn0(1, n80.W(bv3Var));
            rn0Var.t();
            cv3 cv3Var = new cv3(rn0Var);
            fr5Var2.a = cv3Var;
            ku3Var.a(cv3Var);
            Object objS = rn0Var.s();
            ud1 ud1Var = ud1.a;
            if (objS == ud1Var) {
                return ud1Var;
            }
            ku3Var2 = ku3Var;
            fr5Var = fr5Var2;
            ru3Var2 = (ru3) fr5Var.a;
            if (ru3Var2 != null) {
                ku3Var2.b(ru3Var2);
            }
            return ui7Var;
        } catch (Throwable th3) {
            ku3Var2 = ku3Var;
            fr5Var = fr5Var2;
            th = th3;
            ru3Var = (ru3) fr5Var.a;
            if (ru3Var != null) {
                ku3Var2.b(ru3Var);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void t0(g41 g41Var, jc1 jc1Var) {
        bl2 bl2Var;
        if (jc1Var instanceof bl2) {
            bl2Var = (bl2) jc1Var;
            int i = bl2Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                bl2Var.b = i - z02.INVALID_ID;
            } else {
                bl2Var = new bl2(jc1Var);
            }
        } else {
            bl2Var = new bl2(jc1Var);
        }
        Object obj = bl2Var.a;
        int i2 = bl2Var.b;
        if (i2 != 0) {
            if (i2 == 1) {
                throw hd1.h(obj);
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return;
        }
        cr4.l0(obj);
        vt vtVar = (vt) bl2Var.getContext().get(s47.G);
        if (vtVar == null) {
            qz1.o("provideContent requires a ContentReceiver and should only be called from GlanceAppWidget.provideGlance");
        } else {
            bl2Var.b = 1;
            vtVar.a(g41Var, bl2Var);
        }
    }

    public static int u(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        v0(arrayList.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iX = c70.x((Comparable) arrayList.get(i3), comparable);
            if (iX < 0) {
                i2 = i3 + 1;
            } else {
                if (iX <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static void u0(mh2 mh2Var, double d, double d2) {
        Double dValueOf = Double.valueOf((1.0d - d2) * 0.85d);
        int i = jt1.a;
        mh2 mh2VarU = mh2Var.u(dValueOf.doubleValue());
        double d3 = d2 * 5.0d;
        double dA = hd1.A(d3, 6.0d, d);
        double d4 = 104.0d - (50.0d * d2);
        Double dValueOf2 = Double.valueOf((3.0d * d2) + hd1.d(9211801, mh2VarU, jt1.d(Double.valueOf(dA), Double.valueOf(d4), Double.valueOf(d3 + 5.0d)), dA, 5.0d));
        double d5 = d4 - 3.0d;
        mh2VarU.i(jt1.d(Double.valueOf(hd1.y(9211801, mh2VarU, jt1.d(dValueOf2, Double.valueOf(d5), Double.valueOf((d2 * 3.6d) + 3.6d)), dA, 2.0d)), Double.valueOf(d5), Double.valueOf((2.0d * d2) + 3.0d)), jt1.n(11120054));
    }

    public static zv3 v(zv3 zv3Var) {
        zv3Var.h();
        zv3Var.c = true;
        return zv3Var.b > 0 ? zv3Var : zv3.d;
    }

    public static final void v0(int i, int i2) {
        if (i2 < 0) {
            qz1.g(pp3.m(i2, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            t32.u(pp3.k(i2, i, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static byte[] w(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static byte[] w0(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                qz1.o(pp3.l(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static zv3 x() {
        return new zv3(10);
    }

    public static byte[] x0(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[SemanticState.Modal];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static hs7 y(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (hs7) objNewInstance;
            } catch (IllegalAccessException e) {
                n64.m("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                n64.m("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            n64.m("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static long y0(InputStream inputStream, int i) throws IOException {
        byte[] bArrW0 = w0(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrW0[i2] & 255)) << (i2 * 8);
        }
        return j;
    }

    public static void z(String str, String str2, Object obj) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 3)) {
            Log.d(strConcat, String.format(str2, obj));
        }
    }

    public static final f61 z0(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.a0(206, i61.e);
        if (h61Var.S) {
            id6.z(h61Var.I);
        }
        Object objJ = h61Var.J();
        as5 hv5Var = objJ instanceof as5 ? (as5) objJ : null;
        if (hv5Var == null) {
            hv5Var = new hv5(new e61(new f61(h61Var, h61Var.T, h61Var.q, h61Var.C, h61Var.h.x)), -1);
            h61Var.p0(hv5Var);
        }
        zr5 zr5Var = hv5Var.a;
        zr5Var.getClass();
        f61 f61Var = ((e61) zr5Var).a;
        f61Var.f.setValue(h61Var.m());
        h61Var.q(false);
        return f61Var;
    }
}

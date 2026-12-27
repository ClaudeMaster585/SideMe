package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.provider.Settings;
import android.text.Layout;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n80 implements i46 {
    public static nw2 a;

    public static long A(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        f60.E(iNumberOfLeadingZeros >= 64, "checkedMultiply", j, j2);
        f60.E((j >= 0) | (j2 != Long.MIN_VALUE), "checkedMultiply", j, j2);
        long j3 = j * j2;
        f60.E(j == 0 || j3 / j == j2, "checkedMultiply", j, j2);
        return j3;
    }

    public static long B(long j, long j2) {
        long j3 = j - j2;
        f60.E(((j ^ j2) >= 0) | ((j ^ j3) >= 0), "checkedSubtract", j, j2);
        return j3;
    }

    public static final Object C(u62 u62Var, if2 if2Var, f37 f37Var) {
        int i = k72.a;
        j72 j72Var = new j72(if2Var, (ic1) null, 0);
        dy1 dy1Var = dy1.a;
        fg0 fg0Var = fg0.a;
        Object objCollect = v(new vo0(j72Var, u62Var, dy1Var, -2, fg0Var), 0, fg0Var).collect(ph4.a, f37Var);
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (objCollect != ud1Var) {
            objCollect = ui7Var;
        }
        return objCollect == ud1Var ? objCollect : ui7Var;
    }

    public static final d72 D(u62 u62Var, u62 u62Var2, u62 u62Var3, mf2 mf2Var) {
        return new d72(3, new u62[]{u62Var, u62Var2, u62Var3}, mf2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ic1 E(ic1 ic1Var, ic1 ic1Var2, if2 if2Var) {
        if2Var.getClass();
        if (if2Var instanceof s50) {
            return ((s50) if2Var).create(ic1Var, ic1Var2);
        }
        kd1 context = ic1Var2.getContext();
        return context == dy1.a ? new z33(ic1Var2, ic1Var, if2Var) : new a43(ic1Var2, context, if2Var, ic1Var);
    }

    public static final u62 F(u62 u62Var) {
        return ((u62Var instanceof yh6) || (u62Var instanceof wr1)) ? u62Var : new wr1(u62Var);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0628  */
    public static void G(mh2 mh2Var, double d, double d2, double d3, double d4, pu0 pu0Var, double d5, Typeface typeface) {
        mh2 mh2Var2;
        double d6;
        Double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        Double d14;
        Double d15;
        Double d16;
        Double d17;
        Double d18;
        double d19;
        double d20;
        double d21;
        double d22;
        double d23;
        double d24;
        int i;
        double d25;
        double d26;
        ArrayList arrayList;
        double d27;
        int i2;
        Double d28;
        Double d29;
        Double d30;
        double d31;
        double d32;
        mh2Var.getClass();
        Double dValueOf = Double.valueOf(0.0d);
        double dMax = Math.max(d4, 0.0d);
        Double dValueOf2 = Double.valueOf(1.0d);
        double dMin = d2 - ((Math.min(dMax, 1.0d) * (-54.0d)) + 104.0d);
        double dMax2 = Math.max(Math.min(d / 270.0d, Math.max((dMin - d3) - 6.0d, 40.0d) / 157.0d), 0.3d);
        double d33 = 2.0d;
        double d34 = d / 2.0d;
        pv pvVarJ = lv.j(0.0d, 0.0d, d, d2);
        int i3 = ou0.l;
        mh2Var.i(pvVarJ, i3);
        mh2 mh2VarN = mh2Var.s(d34, dMin).n(dMax2, dMax2);
        double d35 = (-d34) / dMax2;
        double d36 = (d - d34) / dMax2;
        double d37 = (-dMin) / dMax2;
        double d38 = (d2 - dMin) / dMax2;
        double d39 = d36 - d35;
        double d40 = (-72.0d) - d37;
        mg1.b(mh2VarN, lv.j(d35, d37 - 2.0d, d39, d40 + 3.0d), w70.p0(Integer.valueOf(i3), Integer.valueOf(lv.l(1121106, 1.0d)), Integer.valueOf(lv.l(2307724, 1.0d)), Integer.valueOf(lv.l(5007048, 1.0d))), 0.0d, -372.0d, 0.0d, -72.0d, w70.p0(dValueOf, Double.valueOf(0.45d), Double.valueOf(0.78d), dValueOf2));
        int iF = 0;
        while (true) {
            mh2Var2 = mh2VarN;
            d6 = 0.6d;
            d7 = dValueOf2;
            d8 = dMax2;
            d9 = 0.5d;
            if (iF >= 34) {
                break;
            }
            double dR = (-98.0d) - (ou0.r(iF, 12.0d) * 250.0d);
            double dV = u10.v(((double) iF) * 2.4d, (ou0.r(iF, 13.0d) + 1.1d) * d5, 0.5d, 0.5d);
            double d41 = (dV * 0.7d) + 0.6d;
            iF = u10.f(16777215, (dV * 0.55d) + 0.3d, mh2Var2, lv.c((ou0.r(iF, 11.0d) - 0.5d) * 540.0d, dR, d41, d41), iF, 1);
            mh2VarN = mh2Var2;
            dValueOf2 = d7;
            dMax2 = d8;
        }
        mh2 mh2VarB = mh2Var2.b(lv.j(d35, d37 - 4.0d, d39, d40 + 4.0d), false);
        double d42 = 13.0d;
        Double d43 = dValueOf;
        mg1.c(mh2VarB, lv.c(0.0d, -98.0d, 132.0d, 132.0d), w70.p0(Integer.valueOf(lv.l(16774084, 0.42d)), Integer.valueOf(lv.l(10466559, 0.14d)), Integer.valueOf(lv.l(10466559, 0.0d))), 0.0d, -98.0d, 49.5d, 132.0d, null);
        mg1.b(mh2VarB, lv.c(0.0d, -98.0d, 55.0d, 55.0d), w70.p0(Integer.valueOf(lv.l(16776688, 1.0d)), Integer.valueOf(lv.l(16773826, 1.0d)), Integer.valueOf(lv.l(16769946, 1.0d))), 0.0d, -153.0d, 0.0d, -43.0d, null);
        for (pf7 pf7Var : w70.p0(new pf7(Double.valueOf(-25.0d), Double.valueOf(-22.0d), Double.valueOf(8.5d)), new pf7(Double.valueOf(20.0d), Double.valueOf(-31.0d), Double.valueOf(5.5d)), new pf7(Double.valueOf(30.0d), Double.valueOf(6.0d), Double.valueOf(10.0d)), new pf7(Double.valueOf(-33.0d), Double.valueOf(13.0d), Double.valueOf(5.0d)))) {
            double dDoubleValue = ((Number) pf7Var.a).doubleValue();
            double dDoubleValue2 = ((Number) pf7Var.b).doubleValue();
            double dDoubleValue3 = ((Number) pf7Var.c).doubleValue();
            mh2VarB.i(lv.c(0.0d + dDoubleValue, (-98.0d) + dDoubleValue2, dDoubleValue3, dDoubleValue3 * 0.86d), lv.l(15849097, 0.42d));
        }
        double d44 = d35;
        mh2 mh2Var3 = mh2Var2;
        mg1.b(mh2Var3, lv.j(d35, -72.0d, d39, (d38 - (-72.0d)) + 1.0d), w70.p0(Integer.valueOf(lv.l(4018866, 1.0d)), Integer.valueOf(lv.l(1911416, 1.0d)), Integer.valueOf(lv.l(988998, 1.0d)), Integer.valueOf(lv.l(593714, 1.0d))), 0.0d, -72.0d, 0.0d, 48.0d, null);
        mg1.b(mh2Var3, lv.j(d44, -88.0d, d39, 16.5d), w70.p0(Integer.valueOf(lv.l(9677055, 0.0d)), Integer.valueOf(lv.l(9677055, 0.3d))), 0.0d, -88.0d, 0.0d, -72.0d, null);
        mg1.b(mh2Var3, lv.j(d44, -72.0d, d39, 13.0d), w70.p0(Integer.valueOf(lv.l(9677055, 0.3d)), Integer.valueOf(lv.l(9677055, 0.0d))), 0.0d, -72.0d, 0.0d, -59.0d, null);
        Double dValueOf3 = Double.valueOf(0.2d);
        Double dValueOf4 = Double.valueOf(0.55d);
        Iterator it = w70.p0(new pf7(Double.valueOf(1.5d), Double.valueOf(11.3d), Double.valueOf(0.34d)), new pf7(Double.valueOf(3.4d), Double.valueOf(17.9d), Double.valueOf(0.26d))).iterator();
        int i4 = 0;
        while (true) {
            d10 = d34;
            if (!it.hasNext()) {
                break;
            }
            pf7 pf7Var2 = (pf7) it.next();
            pv pvVar = new pv();
            pvVar.s(d44, ((Number) pf7Var2.a).doubleValue() - 72.0d);
            pvVar.f(d36, ((Number) pf7Var2.a).doubleValue() - 72.0d);
            double d45 = i4;
            Double d46 = dValueOf4;
            double d47 = d9;
            mh2 mh2Var4 = mh2Var3;
            ou0.n((d45 * 0.15d) + 0.8d, ((Number) pf7Var2.b).doubleValue(), d45 * 3.7d, lv.l(16765562, u10.v(d45 * 2.0d, u10.y(d45, d47, 0.9d, d5), 0.1d, ((Number) pf7Var2.c).doubleValue())), pvVar, mh2Var4);
            i4++;
            d9 = d47;
            d36 = d36;
            mh2Var3 = mh2Var4;
            it = it;
            dValueOf3 = dValueOf3;
            d34 = d10;
            dValueOf4 = d46;
            d42 = d42;
        }
        double d48 = d36;
        Double d49 = dValueOf4;
        mh2 mh2Var5 = mh2Var3;
        double d50 = d42;
        Double d51 = d7;
        double d52 = d9;
        double d53 = 0.3d;
        double d54 = d5;
        Double d55 = dValueOf3;
        List listP0 = w70.p0(new ArrayList(), new ArrayList());
        for (int i5 = 0; i5 < 90; i5++) {
            double dJ = 300.0d / ou0.j(d54, ou0.r(i5, 141.0d) * 43200.0d);
            if (dJ > 0.011d) {
                uj5 uj5VarO = ou0.o(((ou0.r(i5, 143.0d) * 5500.0d) + 1500.0d) * (ou0.r(i5, 142.0d) - d52) * 2.0d, 1800.0d, dJ);
                double d56 = uj5VarO.a;
                if (d56 > d44 - 4.0d && d56 < d48 + 4.0d && uj5VarO.b < d38 + 4.0d) {
                    ((ArrayList) listP0.get(dJ > 0.03d ? 0 : 1)).add(uj5VarO);
                }
            }
        }
        double d57 = 0.62d;
        ou0.s(1.5d, lv.l(16765562, 0.62d), mh2Var5, (List) listP0.get(0));
        ou0.s(1.0d, lv.l(16765562, d52), mh2Var5, (List) listP0.get(1));
        int i6 = 0;
        while (true) {
            double d58 = 3.141592653589793d;
            if (i6 >= 12) {
                break;
            }
            pf7 pf7VarK = ou0.k(i6);
            Object obj = pf7VarK.b;
            int i7 = i6 + 1;
            pf7 pf7VarK2 = ou0.k(i7 % 12);
            double d59 = d52;
            double dJ2 = ou0.j(d54, ((Number) pf7VarK.a).doubleValue());
            double dJ3 = ou0.j(d54, ((Number) pf7VarK2.a).doubleValue());
            if (dJ3 > dJ2) {
                double d60 = 300.0d / dJ2;
                double d61 = 300.0d / dJ3;
                double dI = ou0.i((dJ2 - 3300.0d) / 1120.0d) * ou0.m(d61);
                if (dI > 0.02d && (1872.0d * d61) - 72.0d < d38 + 40.0d) {
                    double dR2 = (ou0.r(i6, 111.0d) - d59) * 1600.0d;
                    pv pvVar2 = new pv();
                    int i8 = 0;
                    while (i8 < 13) {
                        Object obj2 = obj;
                        double d62 = ((double) i8) / 12.0d;
                        Number number = (Number) obj2;
                        double d63 = d58;
                        uj5 uj5VarO2 = ou0.o(cf0.C(d62, d63, dR2, u10.e(number, ((Number) pf7VarK2.b).doubleValue(), d62, number.doubleValue())), 1800.0d, 300.0d / (((dJ3 - dJ2) * d62) + dJ2));
                        if (i8 == 0) {
                            pvVar2.t(uj5VarO2);
                        } else {
                            pvVar2.g(uj5VarO2);
                        }
                        i8++;
                        obj = obj2;
                        d58 = d63;
                    }
                    double dMax3 = Math.max(d6, ((d60 + d61) / 2.0d) * 12.0d);
                    mh2 mh2VarU = mh2Var5.u(dI);
                    mh2VarU.o(pvVar2, lv.l(16757852, 0.16d), dMax3 * 3.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    mh2VarU.o(pvVar2, lv.l(16765562, d59), dMax3 * 0.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    ou0.n(1.7d * dMax3, dMax3 * 40.0d, (-d54) * dMax3 * 8.0d, lv.l(16777215, 0.9d), pvVar2, mh2VarU);
                }
            }
            i6 = i7;
            d52 = 0.5d;
            d6 = 0.6d;
        }
        double d64 = 3.141592653589793d;
        ArrayList arrayList2 = new ArrayList(4);
        for (int i9 = 0; i9 < 4; i9++) {
            arrayList2.add(new pv());
        }
        ArrayList arrayList3 = new ArrayList(4);
        for (int i10 = 0; i10 < 4; i10++) {
            arrayList3.add(new pv());
        }
        ArrayList arrayList4 = new ArrayList(8);
        int i11 = 0;
        for (int i12 = 8; i11 < i12; i12 = 8) {
            arrayList4.add(new ArrayList());
            i11++;
        }
        ArrayList arrayList5 = new ArrayList(3);
        for (int i13 = 0; i13 < 3; i13++) {
            arrayList5.add(new ArrayList());
        }
        int i14 = 0;
        while (true) {
            d11 = 0.4d;
            if (i14 >= 42) {
                break;
            }
            boolean z = i14 < 14;
            ArrayList arrayList6 = arrayList3;
            double dR3 = ou0.r(i14, 91.0d) * 43200.0d;
            double d65 = ou0.r(i14, 90.0d) >= 0.5d ? 1.0d : -1.0d;
            double dPow = Math.pow(ou0.r(i14, 92.0d), 1.2d);
            double d66 = d65 * (z ? (dPow * 5200.0d) + 350.0d : (dPow * 7200.0d) + 300.0d);
            double dR4 = ou0.r(i14, 93.0d);
            if (z) {
                d23 = dR4 * 240.0d;
                d24 = 380.0d;
            } else {
                d23 = dR4 * 150.0d;
                d24 = 170.0d;
            }
            double d67 = d23 + d24;
            double dJ4 = ou0.j(d54, dR3);
            double d68 = 300.0d / dJ4;
            double dI2 = ou0.i((dJ4 - 3300.0d) / 1120.0d) * ou0.m(d68);
            if (dI2 > 0.02d) {
                double d69 = d67 * d68;
                double d70 = d38;
                boolean zL = ou0.l(d44, d48, d70, d66, d68, d69 * 2.0d);
                d25 = d70;
                if (zL) {
                    mh2 mh2VarU2 = mh2Var5.u(dI2);
                    double d71 = dJ4;
                    uj5 uj5VarA = ld6.a(d66, d71, 0.0d, 0.0d);
                    d27 = d44;
                    double dMax4 = Math.max(1872.0d / d71, 0.05d);
                    if (d68 > 0.044d) {
                        i2 = 0;
                    } else if (d68 > 0.03d) {
                        i2 = 1;
                    } else {
                        i2 = d68 > 0.019d ? 2 : 3;
                    }
                    double dI3 = z ? 1.0d : ou0.i((d68 - 0.02d) / 0.012d);
                    if (dI3 > 0.0d) {
                        double d72 = d69 * 1.9d;
                        double d73 = (z ? 0.74d : 0.5d) * dI3;
                        d28 = d55;
                        d29 = d51;
                        d30 = d49;
                        mg1.c(mh2VarU2.s(uj5VarA.a, uj5VarA.b).n(1.0d, dMax4), lv.c(0.0d, 0.0d, d72, d72), w70.p0(Integer.valueOf(lv.l(16768928, d73 * 0.6d)), Integer.valueOf(lv.l(16760938, d73 * 0.4d)), Integer.valueOf(lv.l(16752458, d73 * 0.16d)), Integer.valueOf(lv.l(16752458, 0.0d))), 0.0d, 0.0d, 0.0d, d72, w70.p0(d43, d28, d30, d29));
                    } else {
                        d28 = d55;
                        d29 = d51;
                        d30 = d49;
                    }
                    int i15 = z ? 5 : 3;
                    double dR5 = ou0.r(i14, 101.0d) * 2.0d * d64;
                    int i16 = 0;
                    while (i16 < i15) {
                        uj5 uj5Var = uj5VarA;
                        int i17 = (i14 * 37) + i16;
                        int i18 = i14;
                        double d74 = dR5;
                        double dR6 = (((((ou0.r(i17, 102.0d) - 0.5d) * 0.5d) + ((double) i16)) / ((double) i15)) * 2.0d * d64) + d74;
                        double dR7 = (ou0.r(i17, 103.0d) - 0.5d) * 0.8d;
                        double dR8 = ((ou0.r(i17, 104.0d) * 0.3d) + 0.85d) * d67;
                        pv pvVarH = u10.h(uj5Var);
                        pvVarH.j(ld6.a(d66, d71, dR8, dR6 + dR7), ld6.a(d66, d71, dR8 * 0.55d, dR6 - (dR7 * 0.25d)));
                        ((pv) arrayList2.get(i2)).h(pvVarH);
                        ((pv) arrayList6.get(i2)).h(pvVarH);
                        i16++;
                        uj5VarA = uj5Var;
                        dR5 = d74;
                        d71 = d71;
                        i14 = i18;
                    }
                    i = i14;
                    double d75 = d71;
                    arrayList = arrayList6;
                    double d76 = d66;
                    if (z) {
                        pv pvVar3 = new pv();
                        int i19 = i2 < 2 ? 20 : 10;
                        int i20 = 0;
                        while (true) {
                            double d77 = d64;
                            double dB = gx4.B(i20, i19, 2.0d, d77);
                            d26 = d77;
                            d31 = d76;
                            d32 = d75;
                            uj5 uj5VarA2 = ld6.a(d31, d32, 0.52d * d67, dB);
                            if (i20 == 0) {
                                pvVar3.t(uj5VarA2);
                            } else {
                                pvVar3.g(uj5VarA2);
                            }
                            if (i20 == i19) {
                                break;
                            }
                            i20++;
                            d64 = d26;
                            d75 = d32;
                            d76 = d31;
                        }
                        ((pv) arrayList2.get(i2)).h(pvVar3);
                    } else {
                        d31 = d76;
                        d32 = d75;
                        d26 = d64;
                    }
                    int i21 = z ? 14 : 7;
                    int i22 = 0;
                    while (i22 < i21) {
                        int i23 = (i * 53) + i22;
                        ((ArrayList) arrayList4.get((i22 % 2) + (i2 * 2))).add(ld6.a(d31, d32, Math.pow(ou0.r(i23, 95.0d), 0.7d) * d67 * 0.98d, ou0.r(i23, 96.0d) * 2.0d * d26));
                        i22++;
                        i21 = i21;
                        d28 = d28;
                        d29 = d29;
                        d30 = d30;
                    }
                    d51 = d29;
                    d55 = d28;
                    d49 = d30;
                    if (i2 < 2) {
                        int i24 = z ? 3 : 1;
                        for (int i25 = 0; i25 < i24; i25++) {
                            int i26 = (i * 89) + i25;
                            if (Math.sin((((double) i26) * 1.7d) + (d5 * 2.6d)) > -0.2d) {
                                ((ArrayList) arrayList5.get(i26 % 3)).add(ld6.a(d31, d32, ((ou0.r(i26, 109.0d) * 0.62d) + 0.2d) * d67, ou0.r(i26, 110.0d) * 2.0d * d26));
                            }
                        }
                    }
                } else {
                    d27 = d44;
                    i = i14;
                    d26 = d64;
                    arrayList = arrayList6;
                }
            } else {
                i = i14;
                d25 = d38;
                d26 = d64;
                arrayList = arrayList6;
                d27 = d44;
            }
            ArrayList arrayList7 = arrayList;
            i14 = i + 1;
            arrayList3 = arrayList7;
            d54 = d5;
            d64 = d26;
            d44 = d27;
            d38 = d25;
        }
        ArrayList arrayList8 = arrayList3;
        double d78 = d38;
        double d79 = d64;
        double d80 = d44;
        double d81 = 1.2d;
        int i27 = 4;
        double[] dArr = {1.0d, 0.84d, 0.7d, 0.58d};
        double[] dArr2 = {2.1d, 1.75d, 1.45d, 1.2d};
        int i28 = 0;
        while (true) {
            double d82 = 0.18d;
            d12 = d81;
            if (i28 >= i27) {
                break;
            }
            double d83 = dArr[i28];
            double d84 = dArr2[i28];
            Double d85 = d43;
            ArrayList arrayList9 = arrayList4;
            lv.p(d83 * 3.2d, lv.l(16757852, 0.13d), (pv) arrayList2.get(i28), mh2Var5);
            double d86 = 0.5d;
            lv.p(d83, lv.l(16765562, 0.5d), (pv) arrayList2.get(i28), mh2Var5);
            ou0.n(d84 * d12, d84 * 4.2d, 0.0d, lv.l(16771496, 0.66d), (pv) arrayList8.get(i28), mh2Var5);
            int i29 = 0;
            while (i29 < 2) {
                ArrayList arrayList10 = arrayList5;
                double d87 = i29;
                ArrayList arrayList11 = arrayList8;
                int i30 = i28;
                ArrayList arrayList12 = arrayList2;
                double d88 = d86;
                double[] dArr3 = dArr;
                double[] dArr4 = dArr2;
                ArrayList arrayList13 = arrayList9;
                double d89 = d12;
                double d90 = d57;
                ou0.s((i29 == 0 ? 1.05d : 0.9d) * d84, lv.l(i29 == 0 ? 16767083 : 16774084, u10.v((d87 * 2.4d) + u10.y(d87, 0.9d, 1.6d, d5), i30, d82, d88)), mh2Var5, (List) arrayList13.get((i30 * 2) + i29));
                i29++;
                i28 = i30;
                arrayList9 = arrayList13;
                arrayList5 = arrayList10;
                dArr = dArr3;
                dArr2 = dArr4;
                arrayList2 = arrayList12;
                d86 = d88;
                d12 = d89;
                d57 = d90;
                arrayList8 = arrayList11;
                d82 = 0.18d;
            }
            i28++;
            arrayList4 = arrayList9;
            arrayList5 = arrayList5;
            arrayList2 = arrayList2;
            d43 = d85;
            d81 = d12;
            i27 = 4;
        }
        Double d91 = d43;
        ArrayList arrayList14 = arrayList5;
        double d92 = d57;
        double d93 = 0.5d;
        double d94 = 2.4d;
        double d95 = d5;
        int[] iArr = {16735050, 4906624, 6333946};
        int i31 = 0;
        while (true) {
            d13 = 2.3d;
            if (i31 >= 3) {
                break;
            }
            ou0.s(2.3d, lv.l(iArr[i31], 1.0d), mh2Var5, (List) arrayList14.get(i31));
            i31++;
        }
        int i32 = 0;
        while (i32 < 12) {
            pf7 pf7VarK3 = ou0.k(i32);
            double dJ5 = ou0.j(d95, ((Number) pf7VarK3.a).doubleValue());
            double d96 = d78;
            double d97 = 300.0d / dJ5;
            double d98 = d13;
            double dI4 = ou0.i((dJ5 - 3300.0d) / 1120.0d) * ou0.m(d97);
            if (dI4 > 0.02d) {
                double d99 = d80;
                boolean zL2 = ou0.l(d99, d48, d96, ((Number) pf7VarK3.b).doubleValue(), d97, ((Number) pf7VarK3.c).doubleValue() * d97 * d33);
                d80 = d99;
                double d100 = d97;
                d78 = d96;
                if (zL2) {
                    mh2 mh2VarU3 = mh2Var5.u(dI4);
                    int i33 = i32 + 1000;
                    double dDoubleValue4 = ((Number) pf7VarK3.b).doubleValue();
                    double dDoubleValue5 = ((Number) pf7VarK3.c).doubleValue();
                    double d101 = dJ5;
                    uj5 uj5VarH = ou0.h(dDoubleValue4, d101, 0.0d, 0.0d);
                    i32 = i32;
                    double dMax5 = Math.max(1872.0d / d101, 0.05d);
                    double dI5 = ou0.i((d100 - 0.02d) / 0.009d);
                    boolean z2 = dI5 <= 0.0d;
                    double d102 = dDoubleValue5 * d100;
                    double d103 = 1.6d;
                    double d104 = d102 * 1.6d;
                    Double d105 = d91;
                    Double d106 = d55;
                    Double d107 = d51;
                    Double d108 = d49;
                    mg1.c(mh2VarU3.s(uj5VarH.a, uj5VarH.b).n(1.0d, dMax5), lv.c(0.0d, 0.0d, d104, d104), w70.p0(Integer.valueOf(lv.l(16768928, 0.6d)), Integer.valueOf(lv.l(16760938, d11)), Integer.valueOf(lv.l(16752458, 0.16d)), Integer.valueOf(lv.l(16752458, 0.0d))), 0.0d, 0.0d, 0.0d, d104, w70.p0(d105, d106, d108, d107));
                    int i34 = (i33 % 3) + 6;
                    double dR9 = ou0.r(i33, 101.0d) * d33 * d79;
                    pv pvVar4 = new pv();
                    ArrayList<pf7> arrayList15 = new ArrayList();
                    int i35 = 0;
                    while (i35 < i34) {
                        int i36 = (i33 * 37) + i35;
                        double dR10 = (((((ou0.r(i36, 102.0d) - d93) * d93) + ((double) i35)) / ((double) i34)) * d33 * d79) + dR9;
                        double dR11 = (ou0.r(i36, 103.0d) - d93) * 0.8d;
                        double dR12 = ((ou0.r(i36, 104.0d) * 0.45d) + 1.0d) * dDoubleValue5;
                        pvVar4.t(uj5VarH);
                        pvVar4.j(ou0.h(dDoubleValue4, d101, dR12, dR10 + dR11), ou0.h(dDoubleValue4, d101, dR12 * 0.55d, dR10 - (dR11 * 0.25d)));
                        arrayList15.add(new pf7(Double.valueOf(dR10), Double.valueOf(dR11), Double.valueOf(dR12)));
                        i35++;
                        i34 = i34;
                        d100 = d100;
                    }
                    double d109 = d100;
                    double d110 = dDoubleValue4;
                    pv pvVar5 = new pv();
                    double[] dArr5 = {0.38d, 0.76d};
                    int i37 = 0;
                    for (int i38 = 2; i37 < i38; i38 = 2) {
                        double d111 = dArr5[i37];
                        int i39 = z2 ? 12 : 24;
                        double d112 = d110;
                        int i40 = 0;
                        while (true) {
                            d17 = d106;
                            d18 = d107;
                            d19 = d79;
                            double dB2 = gx4.B(i40, i39, d33, d19);
                            d20 = d33;
                            d21 = d112;
                            uj5 uj5VarH2 = ou0.h(d21, d101, dDoubleValue5 * d111, dB2);
                            d22 = d101;
                            if (i40 == 0) {
                                pvVar5.t(uj5VarH2);
                            } else {
                                pvVar5.g(uj5VarH2);
                            }
                            if (i40 != i39) {
                                i40++;
                                d101 = d22;
                                d112 = d21;
                                d107 = d18;
                                d106 = d17;
                                d79 = d19;
                                d33 = d20;
                            }
                        }
                        i37++;
                        d101 = d22;
                        d110 = d21;
                        d107 = d18;
                        d106 = d17;
                        d79 = d19;
                        d33 = d20;
                    }
                    d16 = d106;
                    d51 = d107;
                    d79 = d79;
                    d33 = d33;
                    double d113 = d101;
                    double d114 = d110;
                    double dMax6 = Math.max(0.6d, d109 * d50);
                    pv pvVarO = pvVar4.o();
                    pvVarO.h(pvVar5);
                    char c = 46172;
                    mh2VarU3.o(pvVarO, lv.l(16757852, 0.18d), dMax6 * 3.1d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    mh2VarU3.o(pvVar4, lv.l(16765562, 0.78d), dMax6, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    mh2VarU3.o(pvVar5, lv.l(16765562, d93), dMax6 * 0.85d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                    double d115 = (d109 * 15.0d) + 1.0d;
                    ou0.n(1.25d * d115, Math.max(d102 * 0.19d, d115 * 2.2d), 0.0d, lv.l(16771496, 1.0d), pvVar4, mh2VarU3);
                    if (z2) {
                        d14 = d105;
                        d15 = d108;
                        d93 = 0.5d;
                        d11 = 0.4d;
                        d95 = d5;
                    } else {
                        mh2 mh2VarU4 = mh2VarU3.u(mh2VarU3.d * dI5);
                        ou0.n(d115, Math.max(0.24d * d102, d115 * d94), d115, lv.l(16767083, 0.9d), pvVar5, mh2VarU4);
                        int iR = ((int) (ou0.r(i33, 106.0d) * 16.0d)) + 34;
                        List<ArrayList> listP1 = w70.p0(new ArrayList(), new ArrayList());
                        int i41 = 0;
                        while (i41 < iR) {
                            int i42 = (i33 * 53) + i41;
                            ((ArrayList) listP1.get(i41 % 2)).add(ou0.h(d114, d113, Math.pow(ou0.r(i42, 95.0d), 0.7d) * dDoubleValue5 * 0.98d, ou0.r(i42, 96.0d) * d33 * d79));
                            i41++;
                            i33 = i33;
                        }
                        int i43 = i33;
                        double d116 = d113;
                        double d117 = d114;
                        long j = 4636455816377925632L;
                        int i44 = 0;
                        for (ArrayList arrayList16 : listP1) {
                            int i45 = i44 + 1;
                            Double d118 = d108;
                            double d119 = i44;
                            double d120 = d94;
                            Double d121 = d105;
                            long j2 = j;
                            double d122 = d103;
                            char c2 = c;
                            double dY = u10.y(d119, 0.9d, d122, d5);
                            int i46 = i43;
                            ou0.s((i44 == 0 ? 1.05d : 0.9d) * d115, lv.l(i44 == 0 ? 16767083 : 16774084, u10.v(d119 * d120, dY + ((double) i46), 0.28d, 0.72d)), mh2VarU4, arrayList16);
                            i43 = i46;
                            i44 = i45;
                            d108 = d118;
                            j = j2;
                            c = c2;
                            d103 = d122;
                            d105 = d121;
                            d94 = d120;
                        }
                        double d123 = d94;
                        d14 = d105;
                        d15 = d108;
                        int i47 = i43;
                        d93 = 0.5d;
                        d11 = 0.4d;
                        d95 = d5;
                        int[] iArr2 = {16735050, 4906624, 6333946, 16735050, 4906624, 16770140};
                        int i48 = 0;
                        for (int i49 = 6; i48 < i49; i49 = 6) {
                            int i50 = (i47 * 89) + i48;
                            uj5 uj5Var2 = uj5VarH;
                            if (Math.sin((((double) i50) * 1.7d) + (d95 * 2.6d)) > -0.2d) {
                                uj5 uj5VarH3 = ou0.h(d117, d116, ((ou0.r(i50, 109.0d) * d92) + 0.2d) * dDoubleValue5, ou0.r(i50, 110.0d) * d33 * d79);
                                double d124 = d115 * 0.72d;
                                mh2VarU4.i(lv.c(uj5VarH3.a, uj5VarH3.b, d124, d124), lv.l(iArr2[i48], 1.0d));
                            }
                            i48++;
                            uj5VarH = uj5Var2;
                            d116 = d116;
                            d117 = d117;
                        }
                        uj5 uj5Var3 = uj5VarH;
                        double d125 = d117;
                        double d126 = d116;
                        double dMin2 = Math.min(7.5d, Math.max(d123, d102 * 0.15d)) * u10.v(((double) i47) * 1.3d, d95 * 2.2d, 0.22d, 0.78d);
                        double d127 = dMin2 * 0.26d;
                        double d128 = 0.95d;
                        mh2VarU4.i(ou0.t(uj5Var3.a, uj5Var3.b, dMin2, d127, 4), lv.l(16775132, 0.95d));
                        mh2VarU4.i(lv.c(uj5Var3.a, uj5Var3.b, d127, d127), ou0.a);
                        ArrayList arrayList17 = new ArrayList();
                        int i51 = 0;
                        for (pf7 pf7Var3 : arrayList15) {
                            int i52 = i51 + 1;
                            double dDoubleValue6 = ((Number) pf7Var3.a).doubleValue();
                            double dDoubleValue7 = ((Number) pf7Var3.b).doubleValue();
                            double dDoubleValue8 = ((Number) pf7Var3.c).doubleValue();
                            double dR13 = ou0.r((i47 * 37) + i51, 105.0d) + (0.07d * d95);
                            double dFloor = dR13 - Math.floor(dR13);
                            double d129 = dFloor * d33;
                            if (dFloor >= 0.5d) {
                                d129 = d33 - d129;
                            }
                            double d130 = d129;
                            double dY2 = u10.y(d130, 0.5d, 0.12d, dDoubleValue8);
                            double dE = gx4.e(d130, d53, 0.1d, dDoubleValue7, dDoubleValue6);
                            double d131 = d126;
                            double d132 = d125;
                            arrayList17.add(ou0.h(d132, d131, dY2, dE));
                            i51 = i52;
                            d125 = d132;
                            d126 = d131;
                            d128 = 0.95d;
                        }
                        ou0.s(d115 * d12, lv.l(16777215, d128), mh2VarU4, arrayList17);
                    }
                }
                i32++;
                d53 = d53;
                d55 = d16;
                d49 = d15;
                d91 = d14;
                d13 = d98;
                d79 = d79;
                d33 = d33;
                d94 = 2.4d;
            } else {
                d78 = d96;
            }
            d14 = d91;
            d15 = d49;
            d16 = d55;
            i32++;
            d53 = d53;
            d55 = d16;
            d49 = d15;
            d91 = d14;
            d13 = d98;
            d79 = d79;
            d33 = d33;
            d94 = 2.4d;
        }
        double d133 = d13;
        double d134 = d53;
        int i53 = 0;
        ou0.d(d95, mh2Var5, false);
        ad6 ad6Var = new ad6(d95, pu0Var.b);
        Double d135 = pu0Var.b;
        ArrayList arrayList18 = new ArrayList();
        int iFloor = (int) Math.floor(d95 / d133);
        for (int i54 = 0; i54 < 3; i54++) {
            int i55 = iFloor - i54;
            double d136 = (d95 - (((double) i55) * d133)) - 0.5d;
            if (d136 >= 0.0d && d136 < 3.4d) {
                arrayList18.add(new ad7(Math.abs(i55) % 2 == 0 ? -1.0d : 1.0d, d136, Math.abs(i55)));
            }
        }
        if (d135 != null && d135.doubleValue() >= 0.0d && d135.doubleValue() < 3.4d) {
            arrayList18.add(new ad7(-1.0d, d135.doubleValue(), 7001));
            arrayList18.add(new ad7(1.0d, d135.doubleValue(), 7002));
        }
        int size = arrayList18.size();
        while (i53 < size) {
            ad7 ad7Var = (ad7) arrayList18.get(i53);
            uj5 uj5VarB = ou0.b(ad7Var.a, ad7.a(ad7Var, 0.6d).c());
            cv4 cv4Var = ou0.o;
            ou0.a(mh2Var5, ad7Var, new uj5((uj5VarB.a * 2.9d) + ((Number) cv4Var.a).doubleValue() + ad6Var.c, (uj5VarB.b * 2.9d) + ((Number) cv4Var.b).doubleValue()));
            size = size;
            i53++;
            arrayList18 = arrayList18;
        }
        ou0.c(mh2Var5, ad6Var, d95, new nu0(ad6Var, d95, arrayList18, pu0Var));
        ou0.f(mh2Var5, ad6Var, d95);
        ou0.d(d95, mh2Var5, true);
        String str = pu0Var.c;
        if (str == null || d4 >= d134) {
            return;
        }
        mh2 mh2VarU5 = mh2Var.u(1.0d - (d4 / d134));
        double d137 = pu0Var.a.g.c != null ? 37.0d : 28.0d;
        cv4 cv4Var2 = ou0.o;
        uj5 uj5Var4 = new uj5(u10.d((Number) cv4Var2.a, d8, d10), pp3.v(d137, 2.9d, ((Number) cv4Var2.b).doubleValue(), d8, dMin));
        Paint paint = mg1.a;
        str.getClass();
        Paint paint2 = mg1.a;
        paint2.setTypeface(typeface);
        paint2.setTextSize(12.5f);
        double dMeasureText = ((double) paint2.measureText(str)) + 24.0d;
        double dMax7 = Math.max(uj5Var4.b - 19.0d, d3 + 15.0d);
        double d138 = dMeasureText / 2.0d;
        double d139 = uj5Var4.a;
        double dMin3 = Math.min(Math.max(d139, d138 + 10.0d), (d - d138) - 10.0d);
        double d140 = dMin3 - d138;
        double d141 = dMax7 + 11.0d;
        pv pvVarI = lv.i(new cv4(Double.valueOf(cf0.c(0.2d, d139, 5.5d, 0, lv.n(d140, dMax7 - 10.0d, dMeasureText, 24.0d, 12.0d), mh2VarU5)), Double.valueOf(d141)), new cv4(Double.valueOf(d139 + 5.5d), Double.valueOf(d141)), new cv4(Double.valueOf(d139), Double.valueOf(17.5d + dMax7)));
        int i56 = ou0.a;
        mh2VarU5.i(pvVarI, i56);
        mh2VarU5.i(lv.n(d140, dMax7 - 12.0d, dMeasureText, 24.0d, 12.0d), i56);
        mh2VarU5.q(str, dMin3, dMax7, 12.5d, lv.l(2310970, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
    }

    public static nt2 H(nt2 nt2Var, boolean z) {
        nt2Var.getClass();
        ArrayList arrayList = nt2Var.f;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nt2 nt2Var2 = (nt2) obj;
            nt2Var2.getClass();
            if (nt2Var2.e.t != rs2.None) {
                if (nt2Var2.b()) {
                    String str = nt2Var2.c;
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (ha0.G(str.charAt(i2))) {
                        }
                    }
                }
                arrayList2.add(obj);
                break;
            }
        }
        nt2 nt2Var3 = (nt2) (z ? v01.a1(arrayList2) : v01.i1(arrayList2));
        if (nt2Var3 == null || Z(nt2Var3)) {
            return null;
        }
        return nt2Var3;
    }

    public static final jz1 I(Enum[] enumArr) {
        enumArr.getClass();
        return new jz1(enumArr);
    }

    public static final ArrayList J(t51 t51Var) {
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT};
        List list = t51Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            v51 v51Var = (v51) list.get(i);
            if (!fv.b0(iArr, v51Var.a)) {
                if (v51Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((v51) list.get(i3)).a == 1000) {
                        break;
                    }
                    a11.Q0(arrayList);
                } else {
                    arrayList.add(v51Var);
                }
            }
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object K(u62 u62Var, jc1 jc1Var) {
        n72 n72Var;
        fr5 fr5Var;
        w6 e;
        l72 l72Var;
        cl0 cl0Var = z71.x;
        if (jc1Var instanceof n72) {
            n72Var = (n72) jc1Var;
            int i = n72Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                n72Var.d = i - z02.INVALID_ID;
            } else {
                n72Var = new n72(jc1Var);
            }
        } else {
            n72Var = new n72(jc1Var);
        }
        Object obj = n72Var.c;
        int i2 = n72Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            fr5Var = new fr5();
            fr5Var.a = cl0Var;
            l72 l72Var2 = new l72(fr5Var, 0);
            try {
                n72Var.a = fr5Var;
                n72Var.b = l72Var2;
                n72Var.d = 1;
                Object objCollect = u62Var.collect(l72Var2, n72Var);
                Object obj2 = ud1.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (w6 e2) {
                e = e2;
                l72Var = l72Var2;
                if (e.a == l72Var) {
                    throw e;
                }
                nb0.R(n72Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l72Var = n72Var.b;
            fr5Var = n72Var.a;
            try {
                cr4.l0(obj);
            } catch (w6 e3) {
                e = e3;
                if (e.a == l72Var) {
                    throw e;
                }
                nb0.R(n72Var.getContext());
            }
        }
        Object obj3 = fr5Var.a;
        if (obj3 != cl0Var) {
            return obj3;
        }
        s46.h("Expected at least one element");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object L(u62 u62Var, if2 if2Var, ic1 ic1Var) {
        o72 o72Var;
        fr5 fr5Var;
        w6 e;
        vr1 vr1Var;
        cl0 cl0Var = z71.x;
        if (ic1Var instanceof o72) {
            o72Var = (o72) ic1Var;
            int i = o72Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                o72Var.d = i - z02.INVALID_ID;
            } else {
                o72Var = new o72(ic1Var);
            }
        } else {
            o72Var = new o72(ic1Var);
        }
        Object obj = o72Var.c;
        int i2 = o72Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            fr5 fr5Var2 = new fr5();
            fr5Var2.a = cl0Var;
            vr1 vr1Var2 = new vr1(if2Var, false, fr5Var2, 3);
            try {
                o72Var.a = fr5Var2;
                o72Var.b = vr1Var2;
                o72Var.d = 1;
                Object objCollect = u62Var.collect(vr1Var2, o72Var);
                Object obj2 = ud1.a;
                if (objCollect == obj2) {
                    return obj2;
                }
                fr5Var = fr5Var2;
            } catch (w6 e2) {
                fr5Var = fr5Var2;
                e = e2;
                vr1Var = vr1Var2;
                if (e.a == vr1Var) {
                    throw e;
                }
                nb0.R(o72Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vr1Var = o72Var.b;
            fr5Var = o72Var.a;
            try {
                cr4.l0(obj);
            } catch (w6 e3) {
                e = e3;
                if (e.a == vr1Var) {
                    throw e;
                }
                nb0.R(o72Var.getContext());
            }
        }
        Object obj3 = fr5Var.a;
        if (obj3 != cl0Var) {
            return obj3;
        }
        s46.h("Expected at least one element matching the predicate");
        return null;
    }

    public static double M(nt2 nt2Var) {
        nt2 nt2VarH;
        Double d = nt2Var.e.m;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        mu2 mu2Var = nt2Var.e;
        ss2 ss2Var = mu2Var.j;
        double d2 = dDoubleValue + (ss2Var != null ? ss2Var.a : 0.0d);
        if (mu2Var.t == rs2.Flex || (nt2VarH = H(nt2Var, true)) == null) {
            return d2;
        }
        return M(nt2VarH) + d2 + (V(nt2Var, true) ? a0(nt2VarH, true) : 0.0d);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object N(u62 u62Var, jc1 jc1Var) {
        p72 p72Var;
        fr5 fr5Var;
        w6 e;
        l72 l72Var;
        if (jc1Var instanceof p72) {
            p72Var = (p72) jc1Var;
            int i = p72Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                p72Var.d = i - z02.INVALID_ID;
            } else {
                p72Var = new p72(jc1Var);
            }
        } else {
            p72Var = new p72(jc1Var);
        }
        Object obj = p72Var.c;
        int i2 = p72Var.d;
        int i3 = 1;
        if (i2 == 0) {
            cr4.l0(obj);
            fr5Var = new fr5();
            l72 l72Var2 = new l72(fr5Var, i3);
            try {
                p72Var.a = fr5Var;
                p72Var.b = l72Var2;
                p72Var.d = 1;
                Object objCollect = u62Var.collect(l72Var2, p72Var);
                Object obj2 = ud1.a;
                if (objCollect == obj2) {
                    return obj2;
                }
            } catch (w6 e2) {
                e = e2;
                l72Var = l72Var2;
                if (e.a == l72Var) {
                    throw e;
                }
                nb0.R(p72Var.getContext());
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l72Var = p72Var.b;
            fr5Var = p72Var.a;
            try {
                cr4.l0(obj);
            } catch (w6 e3) {
                e = e3;
                if (e.a == l72Var) {
                    throw e;
                }
                nb0.R(p72Var.getContext());
            }
        }
        return fr5Var.a;
    }

    public static String O(yi yiVar, int i) {
        yiVar.getClass();
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            Context context = yiVar.a;
            context.getClass();
            String resourceName = context.getResources().getResourceName(i);
            resourceName.getClass();
            return resourceName;
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    public static final float P(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = v97.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : sx2.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float Q(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = v97.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? sx2.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static f66 R(od4 od4Var) {
        od4Var.getClass();
        return h66.F0(new ed4(4), od4Var);
    }

    public static final int S(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static long U() {
        return b11.d;
    }

    public static boolean V(nt2 nt2Var, boolean z) {
        nt2Var.getClass();
        mu2 mu2Var = nt2Var.e;
        ss2 ss2Var = mu2Var.j;
        if (ss2Var == null) {
            ss2Var = new ss2();
        }
        Double d = mu2Var.m;
        if ((d != null ? d.doubleValue() : 0.0d) <= 0.0d) {
            return (z ? ss2Var.a : ss2Var.c) > 0.0d || nt2Var.e.t == rs2.Flex || Y(nt2Var) || nt2Var.e.r != null;
        }
        return true;
    }

    public static ic1 W(ic1 ic1Var) {
        ic1 ic1VarIntercepted;
        ic1Var.getClass();
        jc1 jc1Var = ic1Var instanceof jc1 ? (jc1) ic1Var : null;
        return (jc1Var == null || (ic1VarIntercepted = jc1Var.intercepted()) == null) ? ic1Var : ic1VarIntercepted;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void X(gv1 gv1Var) {
        if (((t84) gv1Var).a.r) {
            i80.T(gv1Var, 1).m1();
        }
    }

    public static boolean Y(nt2 nt2Var) {
        nt2Var.getClass();
        if (nt2Var.b()) {
            return false;
        }
        return ot2.c.contains(nt2Var.b) || nt2Var.e.t == rs2.InlineBlock;
    }

    public static boolean Z(nt2 nt2Var) {
        if (nt2Var.b() || Y(nt2Var)) {
            return true;
        }
        rs2 rs2Var = nt2Var.e.t;
        if (rs2Var == rs2.Block || rs2Var == rs2.Flex) {
            return false;
        }
        return ot2.b.contains(nt2Var.b) || nt2Var.e.t == rs2.Inline;
    }

    public static double a0(nt2 nt2Var, boolean z) {
        nt2 nt2VarH;
        nt2Var.getClass();
        mu2 mu2Var = nt2Var.e;
        double d = 0.0d;
        if (z) {
            ss2 ss2Var = mu2Var.k;
            if (ss2Var != null) {
                d = ss2Var.a;
            }
        } else {
            ss2 ss2Var2 = mu2Var.k;
            if (ss2Var2 != null) {
                d = ss2Var2.c;
            }
        }
        return (V(nt2Var, z) || (nt2VarH = H(nt2Var, z)) == null) ? d : Math.max(d, a0(nt2VarH, z));
    }

    public static final View d0(rn1 rn1Var) {
        if (!((t84) rn1Var).a.r) {
            kz2.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) wc3.a(i80.V(rn1Var));
    }

    public static final void e(final String str, final long j, final boolean z, u84 u84Var, final boolean z2, final float f, b61 b61Var, final int i) {
        final u84 u84Var2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1033818287);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | (h61Var.f(j) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | 3072 | (h61Var.h(z2) ? 16384 : SemanticState.Multiline) | (h61Var.d(f) ? 131072 : 65536) | 1572864;
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 116.0f);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarZ = m34.z(ec6.g(ec6.e(r84Var, 1.0f), 116.0f), my5.c(20.0f, 20.0f, 0.0f, 0.0f, 12));
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j, nr2Var);
            long j2 = b11.d;
            fe0.a(0, h61Var, e83.q(u84VarQ, b11.c(j2, f), nr2Var));
            ie0 ie0Var = ie0.a;
            if (str == null || str.length() == 0) {
                z3 = false;
                h61Var.e0(913900141);
            } else {
                h61Var.e0(920289613);
                is4.a(str, ec6.g(ec6.q(lk1.E(0.0f, -22.0f, 1, o08.N0(ie0Var.b(r84Var, b80Var), 10.0f, 0.0f, 0.0f, 0.0f, 14)), 220.0f), 150.0f), rb1.b, h61Var, 1572912 | (i2 & 14));
                z3 = false;
            }
            h61Var.q(z3);
            a80 a80Var = s47.p;
            boolean z7 = true;
            lu luVar = new lu(8.0f, true, new x41(4));
            u84 u84VarJ0 = o08.J0(ie0Var.b(r84Var, s47.d), 10.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            if (z2) {
                h61Var.e0(-1258603597);
                z4 = false;
                h(0, h61Var, null);
            } else {
                z4 = false;
                h61Var.e0(-1265680215);
            }
            h61Var.q(z4);
            if (z) {
                h61Var.e0(-1258391030);
                nw2 nw2VarB = fr4.a;
                if (nw2VarB != null) {
                    z6 = false;
                } else {
                    mw2 mw2Var = new mw2("Filled.Verified", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = sq7.a;
                    pf6 pf6Var = new pf6(b11.b);
                    z6 = false;
                    so2 so2Var = new so2(3, (byte) 0);
                    so2Var.o(23.0f, 12.0f);
                    so2Var.n(-2.44f, -2.79f);
                    so2Var.n(0.34f, -3.69f);
                    so2Var.n(-3.61f, -0.82f);
                    so2Var.m(15.4f, 1.5f);
                    so2Var.m(12.0f, 2.96f);
                    so2Var.m(8.6f, 1.5f);
                    so2Var.m(6.71f, 4.69f);
                    so2Var.m(3.1f, 5.5f);
                    so2Var.m(3.44f, 9.2f);
                    so2Var.m(1.0f, 12.0f);
                    so2Var.n(2.44f, 2.79f);
                    so2Var.n(-0.34f, 3.7f);
                    so2Var.n(3.61f, 0.82f);
                    so2Var.m(8.6f, 22.5f);
                    so2Var.n(3.4f, -1.47f);
                    so2Var.n(3.4f, 1.46f);
                    so2Var.n(1.89f, -3.19f);
                    so2Var.n(3.61f, -0.82f);
                    so2Var.n(-0.34f, -3.69f);
                    so2Var.m(23.0f, 12.0f);
                    so2Var.e();
                    so2Var.o(10.09f, 16.72f);
                    so2Var.n(-3.8f, -3.81f);
                    so2Var.n(1.48f, -1.48f);
                    so2Var.n(2.32f, 2.33f);
                    so2Var.n(5.85f, -5.87f);
                    so2Var.n(1.48f, 1.48f);
                    so2Var.m(10.09f, 16.72f);
                    so2Var.e();
                    mw2.a(mw2Var, so2Var.b, pf6Var);
                    nw2VarB = mw2Var.b();
                    fr4.a = nw2VarB;
                }
                z5 = z6;
                z7 = true;
                nv2.a(nw2VarB, is4.J(h61Var, R.string.home_completed), ec6.m(r84Var, 22.0f), j2, h61Var, 3456, 0);
            } else {
                z5 = false;
                h61Var.e0(-1265680215);
            }
            h61Var.q(z5);
            h61Var.q(z7);
            h61Var.q(z7);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, j, z, u84Var2, z2, f, i) { // from class: m80
                public final /* synthetic */ String a;
                public final /* synthetic */ long b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ u84 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ float f;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    n80.e(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e0(ArrayList arrayList, pu2 pu2Var, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        pu2Var.getClass();
        ArrayList arrayList3 = new ArrayList();
        fr5 fr5Var = new fr5();
        fr5Var.a = new ArrayList();
        zq5 zq5Var = new zq5();
        zq5Var.a = true;
        fr5 fr5Var2 = new fr5();
        fr5Var2.a = pu2Var;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            u90.i0(arrayList3, fr5Var2, zq5Var, fr5Var, (nt2) arrayList.get(i), pu2Var);
        }
        u90.h0(fr5Var, arrayList3, zq5Var);
        if (!arrayList3.isEmpty()) {
            arrayList2.add(new e46(arrayList3));
        }
        arrayList.clear();
    }

    public static final void f(final String str, final Function0 function0, final u84 u84Var, final String str2, final long j, final b11 b11Var, final long j2, final String str3, final boolean z, final boolean z2, final boolean z3, b61 b61Var, final int i) {
        int i2;
        String str4;
        long j3;
        b11 b11Var2;
        long j4;
        h61 h61Var;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(460526877);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.g(u84Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            str4 = str2;
            i2 |= h61Var2.g(str4) ? SemanticState.Modal : 1024;
        } else {
            str4 = str2;
        }
        if ((i & 24576) == 0) {
            j3 = j;
            i2 |= h61Var2.f(j3) ? 16384 : SemanticState.Multiline;
        } else {
            j3 = j;
        }
        if ((196608 & i) == 0) {
            b11Var2 = b11Var;
            i2 |= h61Var2.g(b11Var2) ? 131072 : 65536;
        } else {
            b11Var2 = b11Var;
        }
        if ((1572864 & i) == 0) {
            j4 = j2;
            i2 |= h61Var2.f(j4) ? 1048576 : 524288;
        } else {
            j4 = j2;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var2.g(str3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= h61Var2.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= h61Var2.h(z2) ? 536870912 : 268435456;
        }
        if (h61Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && ((h61Var2.h(z3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            Context context = (Context) h61Var2.k(yh.b);
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            boolean zI = h61Var2.i(context) | ((i2 & 112) == 32);
            Object objR = h61Var2.R();
            if (zI || objR == a61.a) {
                objR = new f30(context, function0, 1);
                h61Var2.o0(objR);
            }
            final String str5 = str4;
            final long j5 = j3;
            final b11 b11Var3 = b11Var2;
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE, j, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 20.0f, 0.0f, 6.0f, false, false, false, false, false, false, qg7.Y(-2129409082, new if2() { // from class: j80
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        r84 r84Var = r84.b;
                        u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarE2);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        b11 b11Var4 = b11Var3;
                        long j6 = j5;
                        n80.e(str5, b11Var4 != null ? b11Var4.a : j6, z, null, z2, b11Var4 == null ? 0.18f : 0.0f, h61Var3, 0);
                        a80 a80Var = s47.p;
                        lu luVar = new lu(10.0f, true, new x41(4));
                        u84 u84VarK0 = o08.K0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.c(0.0f, 0.0f, 20.0f, 20.0f, 3)), j6, wo0.B), 18.0f, 16.0f);
                        ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarK0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, ty5VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        long j7 = b11.d;
                        boolean z4 = z3;
                        long jC = b11.c(j7, z4 ? 0.6f : 1.0f);
                        long jQ0 = fr4.q0(20);
                        ha2 ha2Var = rg7.a;
                        q97.b(str, new ae3(1.0f, true), jC, null, jQ0, null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 14180352, 0, 261928);
                        n80.g(str3, null, fr4.q0(15), z4 ? 0.5f : 0.9f, h61Var3, 384);
                        h61Var3.q(true);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, (i2 >> 6) & 58240, 817889280, 1597440, 49676264);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: k80
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    n80.f(str, function0, u84Var, str2, j, b11Var, j2, str3, z, z2, z3, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final bx f0(Socket socket) throws IOException {
        lf6 lf6Var = new lf6(socket);
        OutputStream outputStream = socket.getOutputStream();
        outputStream.getClass();
        return new bx(0, lf6Var, new bx(1, outputStream, lf6Var));
    }

    public static final void g(String str, u84 u84Var, long j, float f, b61 b61Var, int i) {
        u84 u84Var2;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2009645534);
        int i2 = 4;
        int i3 = i | (h61Var.g(str) ? 4 : 2) | 48 | (h61Var.d(f) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(i2)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            nw2 nw2VarB = wt4.c;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = sq7.a;
                long j2 = b11.b;
                pf6 pf6Var = new pf6(j2);
                so2 so2Var = new so2(3, (byte) 0);
                so2Var.o(11.99f, 2.0f);
                so2Var.f(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                so2Var.q(4.47f, 10.0f, 9.99f, 10.0f);
                so2Var.f(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                so2Var.p(17.52f, 2.0f, 11.99f, 2.0f);
                so2Var.e();
                so2Var.o(12.0f, 20.0f);
                so2Var.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                so2Var.q(3.58f, -8.0f, 8.0f, -8.0f);
                so2Var.q(8.0f, 3.58f, 8.0f, 8.0f);
                so2Var.q(-3.58f, 8.0f, -8.0f, 8.0f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                pf6 pf6Var2 = new pf6(j2);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new ow4(12.5f, 7.0f));
                arrayList.add(new mw4(11.0f));
                arrayList.add(new ax4(6.0f));
                arrayList.add(new vw4(5.25f, 3.15f));
                arrayList.add(new vw4(0.75f, -1.23f));
                arrayList.add(new vw4(-4.5f, -2.67f));
                arrayList.add(kw4.c);
                mw2.a(mw2Var, arrayList, pf6Var2);
                nw2VarB = mw2Var.b();
                wt4.c = nw2VarB;
            }
            nw2 nw2Var = nw2VarB;
            long j3 = b11.d;
            nv2.a(nw2Var, null, ec6.m(r84Var, 15.0f), b11.c(j3, f), h61Var, 432, 0);
            long jC = b11.c(j3, f);
            u84Var2 = r84Var;
            q97.b(str, null, jC, null, j, null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 14180352, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new l80(str, u84Var2, j, f, i);
        }
    }

    public static final cx g0(InputStream inputStream) {
        inputStream.getClass();
        return new cx(inputStream, new sb7());
    }

    public static final void h(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var;
        u84 u84Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1694621276);
        int i2 = i | 6;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            long j = b11.d;
            long jQ0 = fr4.q0(13);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            ly5 ly5VarB = my5.b(8.0f);
            r84 r84Var = r84.b;
            h61Var = h61Var2;
            q97.b("SUPER", o08.K0(e83.p(m34.z(r84Var, ly5VarB), ke6.s(w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1)), 0.0f, 0.0f, 14), null, 6), 8.0f, 4.0f), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180742, 0, 261928);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var2, i, 2);
        }
    }

    public static final cx h0(Socket socket) throws IOException {
        lf6 lf6Var = new lf6(socket);
        InputStream inputStream = socket.getInputStream();
        inputStream.getClass();
        return new cx(lf6Var, new cx(inputStream, lf6Var));
    }

    public static final void i(final ep0 ep0Var, final fq0 fq0Var, final double d, final Function0 function0, u84 u84Var, b61 b61Var, final int i) {
        int i2;
        double d2;
        h61 h61Var;
        final u84 u84Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1491838400);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(ep0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(fq0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            d2 = d;
            i2 |= h61Var2.c(d2) ? 256 : 128;
        } else {
            d2 = d;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        int i3 = i2 | 24576;
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            long jM432getUnitColor0d7_KjU = fq0Var != null ? fq0Var.m432getUnitColor0d7_KjU() : e11.L0;
            long jM433getUnitShadowColor0d7_KjU = fq0Var != null ? fq0Var.m433getUnitShadowColor0d7_KjU() : e11.M0;
            r84 r84Var = r84.b;
            final long j = jM432getUnitColor0d7_KjU;
            final double d3 = d2;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84Var, 1.0f), j, null, jM433getUnitShadowColor0d7_KjU, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 18.0f, 0.0f, 0.0f, false, false, false, false, false, false, qg7.Y(-1168592087, new if2() { // from class: cq0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    String title;
                    Integer unitNumber;
                    Integer chapterNumber;
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int iIntValue2 = 0;
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        a80 a80Var = s47.p;
                        r84 r84Var2 = r84.b;
                        u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 16.0f);
                        ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var3, 48);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarJ0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, ty5VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        ae3 ae3Var = new ae3(1.0f, true);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, ae3Var);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        ep0 ep0Var2 = ep0Var;
                        Integer numValueOf2 = Integer.valueOf((ep0Var2 == null || (chapterNumber = ep0Var2.getChapterNumber()) == null) ? 0 : chapterNumber.intValue());
                        fq0 fq0Var2 = fq0Var;
                        if (fq0Var2 != null && (unitNumber = fq0Var2.getUnitNumber()) != null) {
                            iIntValue2 = unitNumber.intValue();
                        }
                        String strI = is4.I(R.string.home_chapter_unit, new Object[]{numValueOf2, Integer.valueOf(iIntValue2)}, h61Var3);
                        long j2 = b11.d;
                        long jC = b11.c(j2, 0.8f);
                        long jQ0 = fr4.q0(14);
                        fb2 fb2Var = fb2.m;
                        q97.b(strI, null, jC, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 1597824, 0, 262058);
                        ht4.e(h61Var3, ec6.g(r84Var2, 4.0f));
                        if (fq0Var2 == null || (title = fq0Var2.getTitle()) == null) {
                            title = "";
                        }
                        q97.b(title, null, j2, null, fr4.q0(18), null, fb2Var, null, 0L, null, null, 0L, 2, false, 3, 0, null, h61Var3, 1597824, 24960, 241578);
                        h61Var3.q(true);
                        ht4.e(h61Var3, ec6.q(r84Var2, 12.0f));
                        n80.k(d3, j, h61Var3, 0);
                        h61Var3.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, (i3 >> 9) & 14, 12582912, 1572864, 66977768);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dq0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n80.i(ep0Var, fq0Var, d, function0, u84Var2, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final wo5 i0(u62 u62Var, td1 td1Var, h96 h96Var, Object obj) {
        te3 te3Var;
        po0 po0Var;
        u62 u62VarF;
        no0.h.getClass();
        mo0 mo0Var = mo0.a;
        int i = 29;
        if (!(u62Var instanceof po0) || (u62VarF = (po0Var = (po0) u62Var).f()) == null) {
            te3Var = new te3(i, u62Var, dy1.a);
        } else {
            if (po0Var.b != -3) {
            }
            te3Var = new te3(i, u62VarF, po0Var.a);
        }
        ai6 ai6VarV = xl2.v(obj);
        nb0.Z(td1Var, (kd1) te3Var.c, h96Var.equals(g96.a) ? wd1.a : wd1.d, new l4(h96Var, (u62) te3Var.b, ai6VarV, obj, (ic1) null));
        return new wo5(ai6VarV);
    }

    public static final void j(final ep0 ep0Var, final fq0 fq0Var, final double d, final Function0 function0, final u84 u84Var, b61 b61Var, final int i) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-862904582);
        int i2 = i | (h61Var.i(ep0Var) ? 4 : 2) | (h61Var.g(fq0Var) ? 32 : 16) | (h61Var.c(d) ? 256 : 128) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new ri(pa4Var, i3);
                h61Var.o0(objR2);
            }
            u84 u84VarA = h37.a(u84VarE, ui7.a, (PointerInputEventHandler) objR2);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            i(ep0Var, fq0Var, d, function0, null, h61Var, i2 & 8190);
            e15.c(((qv4) pa4Var).h(), 0, h61Var, ie0.a.a());
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(fq0Var, d, function0, u84Var, i) { // from class: bq0
                public final /* synthetic */ fq0 b;
                public final /* synthetic */ double c;
                public final /* synthetic */ Function0 d;
                public final /* synthetic */ u84 e;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(3073);
                    n80.j(this.a, this.b, this.c, this.d, this.e, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object j0(int i, Object obj, nt5 nt5Var, fb2 fb2Var, int i2) {
        Object[] objArr;
        Object[] objArr2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z = false;
        int i3 = 0;
        z = false;
        if ((i & 1) == 0 || y33.D(nt5Var.b, fb2Var)) {
            objArr = false;
        } else {
            fb2 fb2Var2 = fb2.d;
            if (fb2Var.compareTo(fb2Var2) < 0 || y33.F(nt5Var.b.a, fb2Var2.a) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        if ((i & 2) != 0) {
            nt5Var.getClass();
            if (i2 == 0) {
                objArr2 = false;
            } else {
                objArr2 = true;
            }
        } else {
            objArr2 = false;
        }
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i4 = objArr != false ? fb2Var.a : nt5Var.b.a;
            if (objArr2 != true) {
                nt5Var.getClass();
            } else if (i2 == 1) {
                z = true;
            }
            return Typeface.create((Typeface) obj, i4, z);
        }
        Object[] objArr3 = objArr2 == true && i2 == 1;
        if (objArr3 == true && objArr == true) {
            i3 = 3;
        } else if (objArr == true) {
            i3 = 1;
        } else if (objArr3 != false) {
            i3 = 2;
        }
        return Typeface.create((Typeface) obj, i3);
    }

    public static final void k(final double d, final long j, b61 b61Var, final int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1163690280);
        int i2 = i | (h61Var2.c(d) ? 4 : 2);
        boolean z = false;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 44.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarM);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            u84 u84VarM2 = ec6.m(r84Var, 44.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR = h61Var2.R();
            if (z2 || objR == a61.a) {
                objR = new ur(d, 3, z);
                h61Var2.o0(objR);
            }
            m34.a(u84VarM2, (ue2) objR, h61Var2, 6);
            q97.b(((int) Math.floor((fr4.A(d, 0.0d, 1.0d) * 100.0d) + 1.0E-6d)) + "%", null, b11.d, null, fr4.q0(13), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(d, j, i) { // from class: eq0
                public final /* synthetic */ double a;
                public final /* synthetic */ long b;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    n80.k(this.a, this.b, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final boolean k0(Throwable th, Function0 function0) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = w43.a;
        fp1 fp1Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = z75.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = fy1.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof fp1) {
                return false;
            }
        }
        try {
            t51 t51Var = (t51) function0.invoke();
            if (t51Var != null && !t51Var.a.isEmpty()) {
                z = true;
            }
            if (z) {
                t51Var.getClass();
                fp1Var = new fp1(t51Var);
            }
        } catch (Throwable th2) {
            fp1Var = th2;
        }
        if (fp1Var != null) {
            ha0.p(th, fp1Var);
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(ga1 ga1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        n91 n91Var;
        ic1 ic1Var;
        tb4 tb4Var;
        q01 resolvedLanguage;
        ga1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(739331434);
        int i2 = i | (h61Var2.i(ga1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        int i3 = 1;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var2.o0(objR);
            }
            n91 n91Var2 = (n91) objR;
            tb4 tb4VarS = hr4.s(n91Var2.n, h61Var2, 0);
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                ex0 codeBlock = ga1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR2 = hr4.L(codeBlock);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new fa1(i3);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) wt4.R(objArr, (Function0) objR3, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = new fa1(2);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var4 = (tb4) wt4.R(objArr2, (Function0) objR4, h61Var2, 48);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var5 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var6 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = y33.H(h61Var2);
                h61Var2.o0(objR7);
            }
            td1 td1Var = (td1) objR7;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            boolean zD = y33.D(ga1Var.getCorrectIndex(), (Integer) tb4Var3.getValue());
            ex0 codeBlock2 = ga1Var.getCodeBlock();
            String strLineText = codeBlock2 != null ? fx0.lineText(codeBlock2, ga1Var.getCorrectIndex()) : null;
            boolean zI = h61Var2.i(n91Var2) | h61Var2.i(ga1Var);
            Object objR8 = h61Var2.R();
            if (zI || objR8 == xj0Var) {
                n91Var = n91Var2;
                ic1Var = null;
                p4 p4Var = new p4(n91Var, (Object) ga1Var, tb4Var2, ic1Var, 8);
                h61Var2.o0(p4Var);
                objR8 = p4Var;
            } else {
                n91Var = n91Var2;
                ic1Var = null;
            }
            y33.l(h61Var2, (if2) objR8, ui7.a);
            boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var5.getValue()).booleanValue();
            Integer experiencePoints = ga1Var.getExperiencePoints();
            int iIntValue = experiencePoints != null ? experiencePoints.intValue() : 10;
            String explanation = ga1Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str2 = explanation;
            boolean zL = lt3Var.l();
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(om3Var != null ? om3Var.getType() : ic1Var);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                tb4Var = tb4Var5;
                objR9 = new iu0(tb4Var, 23);
                h61Var2.o0(objR9);
            } else {
                tb4Var = tb4Var5;
            }
            n91 n91Var3 = n91Var;
            h61Var = h61Var2;
            y66.j(lt3Var, zD, zBooleanValue, zBooleanValue2, strLineText, iIntValue, str2, zL, zIsProjectConsoleType, function0, (Function0) objR9, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(1903111971, new ha1(td1Var, n91Var3, str, tb4Var4, context, lt3Var, zD, ga1Var, tb4Var3, tb4Var6, tb4Var2, tb4Var, 0), h61Var2), qg7.Y(-1209622590, new ia1(ga1Var, z, zD, n91Var3, tb4Var3, tb4Var4, tb4Var2, 0), h61Var2), h61Var, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ga1Var, om3Var, lt3Var, z, function0, i, 10);
        }
    }

    public static Double l0(dt2 dt2Var, double d) {
        if (dt2Var instanceof ct2) {
            return Double.valueOf(((ct2) dt2Var).a);
        }
        if (dt2Var instanceof bt2) {
            return Double.valueOf((d * ((bt2) dt2Var).a) / 100.0d);
        }
        if (dt2Var == null) {
            return null;
        }
        qz1.b();
        return null;
    }

    public static final void m(v87 v87Var, g41 g41Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2080741862);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(v87Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(g41Var) ? 32 : 16;
        }
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            o60.c(v87Var, g41Var, h61Var, i2 & 126);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s21(v87Var, g41Var, i, i3);
        }
    }

    public static Object m0(if2 if2Var, Object obj, ic1 ic1Var) {
        if2Var.getClass();
        kd1 context = ic1Var.getContext();
        Object b43Var = context == dy1.a ? new b43(ic1Var) : new c43(ic1Var, context);
        qg7.v(2, if2Var);
        return if2Var.invoke(obj, b43Var);
    }

    public static final void n(boolean z, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        boolean z2 = z;
        Function0 function1 = function0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1550022862);
        if ((i & 6) == 0) {
            i2 = i | (h61Var2.h(z2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.i(function1) ? 32 : 16;
        }
        int i3 = 0;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            List listP0 = w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1));
            ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                arrayList.add(new b11(u90.a0(0.3f, ((b11) it.next()).a, b11.b)));
            }
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            long j = b11.h;
            h61Var = h61Var2;
            t70.a(function0, u84VarE, j, null, 0L, ke6.s(arrayList, 0.0f, 0.0f, 14), j, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, z2, false, false, false, false, qg7.Y(-745761509, new l83(listP0, i3), h61Var2), h61Var, ((i2 >> 3) & 14) | 1573296, 12582912, ((i2 << 3) & 112) | 1572864, 64880536);
            function1 = function0;
            z2 = z2;
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new a1(z2, function1, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0124  */
    /* JADX WARN: Code duplicated, block: B:106:0x0129  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0145  */
    /* JADX WARN: Code duplicated, block: B:113:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0164  */
    /* JADX WARN: Code duplicated, block: B:115:0x0181  */
    /* JADX WARN: Code duplicated, block: B:119:0x019f  */
    /* JADX WARN: Code duplicated, block: B:122:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:125:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:132:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:136:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:139:0x0216  */
    /* JADX WARN: Code duplicated, block: B:142:0x023c  */
    /* JADX WARN: Code duplicated, block: B:143:0x023e  */
    /* JADX WARN: Code duplicated, block: B:146:0x024b  */
    /* JADX WARN: Code duplicated, block: B:147:0x024d  */
    /* JADX WARN: Code duplicated, block: B:150:0x025a  */
    /* JADX WARN: Code duplicated, block: B:151:0x025c  */
    /* JADX WARN: Code duplicated, block: B:157:0x026f  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:167:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:170:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:174:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x0334 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x0336  */
    /* JADX WARN: Code duplicated, block: B:180:0x0351  */
    /* JADX WARN: Code duplicated, block: B:185:0x0368  */
    /* JADX WARN: Code duplicated, block: B:188:0x037a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0394  */
    /* JADX WARN: Code duplicated, block: B:196:0x039d  */
    /* JADX WARN: Code duplicated, block: B:197:0x039f  */
    /* JADX WARN: Code duplicated, block: B:201:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:204:0x03be  */
    /* JADX WARN: Code duplicated, block: B:206:0x0406  */
    /* JADX WARN: Code duplicated, block: B:208:0x0447  */
    /* JADX WARN: Code duplicated, block: B:209:0x044b  */
    /* JADX WARN: Code duplicated, block: B:212:0x045c  */
    /* JADX WARN: Code duplicated, block: B:213:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:216:0x0516  */
    /* JADX WARN: Code duplicated, block: B:217:0x0519  */
    /* JADX WARN: Code duplicated, block: B:221:0x0571  */
    /* JADX WARN: Code duplicated, block: B:234:0x0697 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:240:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:241:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:244:0x0700  */
    /* JADX WARN: Code duplicated, block: B:247:0x0719  */
    /* JADX WARN: Code duplicated, block: B:250:0x0745  */
    /* JADX WARN: Code duplicated, block: B:251:0x0749  */
    /* JADX WARN: Code duplicated, block: B:254:0x076b  */
    /* JADX WARN: Code duplicated, block: B:256:0x079c  */
    /* JADX WARN: Code duplicated, block: B:259:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:261:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:264:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:266:0x0362 A[EDGE_INSN: B:266:0x0362->B:183:0x0362 BREAK  A[LOOP:0: B:178:0x0348->B:268:0x0348], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x035e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0348 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x038b A[EDGE_INSN: B:271:0x038b->B:191:0x038b BREAK  A[LOOP:1: B:186:0x0371->B:273:0x0371], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x0387 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0101  */
    /* JADX WARN: Code duplicated, block: B:90:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x010e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0111  */
    /* JADX WARN: Code duplicated, block: B:97:0x0115  */
    /* JADX WARN: Code duplicated, block: B:98:0x0117  */
    public static final void o(final boolean z, final int i, final int i2, final long j, boolean z2, final boolean z3, final boolean z4, boolean z5, final ue2 ue2Var, wr4 wr4Var, b61 b61Var, final int i3, final int i4) {
        int i5;
        boolean z6;
        boolean z7;
        int i6;
        boolean z8;
        final boolean z9;
        final wr4 wr4Var2;
        mq5 mq5VarU;
        final boolean z10;
        wr4 wr4Var3;
        int i7;
        char c;
        wr4 wr4Var4;
        String strB;
        boolean z11;
        Context context;
        Object objR;
        xj0 xj0Var;
        boolean z12;
        ov4 ov4VarD;
        Object objR2;
        pa4 pa4Var;
        final boolean z13;
        tb4 tb4VarU;
        final go1 go1Var;
        Object objR3;
        final u93 u93Var;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        Object objR4;
        u93 u93Var2;
        boolean z18;
        Function0 function0;
        r84 r84Var;
        boolean zI;
        Object objR5;
        float f;
        x61 x61Var;
        u93 u93Var3;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        int i8;
        r84 r84Var2;
        a80 a80Var;
        ov4 ov4Var;
        boolean z19;
        int i9;
        int i10;
        h61 h61Var;
        int i11;
        h61 h61Var2;
        float f2;
        long j2;
        h61 h61Var3;
        String strN;
        float f3;
        boolean z20;
        boolean z21;
        boolean zI2;
        Object objR6;
        x61 x61Var2;
        String strI;
        Object objR7;
        boolean z22;
        boolean zG;
        Object objR8;
        Object objR9;
        ArrayList arrayListG;
        ArrayList arrayList;
        jz1 jz1Var;
        Iterator it;
        m8 m8Var;
        Iterator it2;
        m8 m8Var2;
        Object next;
        Object next2;
        boolean z23;
        final boolean z24 = z2;
        a80 a80Var2 = s47.p;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(1960292969);
        if ((i3 & 6) == 0) {
            i5 = (h61Var4.h(z) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var4.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h61Var4.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var4.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h61Var4.h(z24) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i5 |= h61Var4.h(z3) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            z6 = z4;
            i5 |= h61Var4.h(z6) ? 1048576 : 524288;
        } else {
            z6 = z4;
        }
        int i12 = i4 & 128;
        if (i12 != 0) {
            i5 |= 12582912;
            z7 = z5;
        } else {
            z7 = z5;
            if ((i3 & 12582912) == 0) {
                i5 |= h61Var4.h(z7) ? 8388608 : 4194304;
            }
        }
        if ((i3 & 100663296) == 0) {
            i5 |= h61Var4.i(ue2Var) ? 67108864 : 33554432;
        }
        int i13 = i4 & 512;
        if (i13 == 0) {
            if ((i3 & 805306368) == 0) {
                i5 |= h61Var4.e(wr4Var == null ? -1 : wr4Var.ordinal()) ? 536870912 : 268435456;
            }
            i6 = i5;
            if ((306783379 & i6) != 306783378) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (h61Var4.U(i6 & 1, z8)) {
                if (i12 != 0) {
                    z10 = false;
                } else {
                    z10 = z7;
                }
                if (i13 != 0) {
                    wr4Var3 = null;
                } else {
                    wr4Var3 = wr4Var;
                }
                i7 = i + i2;
                if (!z || i7 > 0) {
                    c = 408;
                } else {
                    c = 353;
                }
                if (z) {
                    wr4Var4 = wr4Var3;
                    strB = pp3.n(h61Var4, -1649055146, R.string.heart_unlimited_keys, h61Var4, false);
                } else {
                    wr4Var4 = wr4Var3;
                    if (i7 == 0) {
                        strB = pp3.n(h61Var4, -1649052711, R.string.heart_out_of_keys_today, h61Var4, false);
                    } else if (i2 <= 0 && i == 0) {
                        h61Var4.e0(-1649049739);
                        strB = is4.B(R.plurals.heart_earned_keys_left, i2, new Object[]{Integer.valueOf(i2)}, h61Var4);
                        h61Var4.q(false);
                    } else if (i2 > 0) {
                        h61Var4.e0(-1649046458);
                        strB = is4.B(R.plurals.heart_keys_left_today_earned, i, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, h61Var4);
                        h61Var4.q(false);
                    } else {
                        h61Var4.e0(-1649042948);
                        strB = is4.B(R.plurals.heart_keys_left_today, i7, new Object[]{Integer.valueOf(i7)}, h61Var4);
                        h61Var4.q(false);
                    }
                }
                if (z && i7 == 0) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                context = (Context) h61Var4.k(yh.b);
                String str = strB;
                objR = h61Var4.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    objR = Boolean.valueOf(z23);
                    h61Var4.o0(objR);
                }
                boolean zBooleanValue = ((Boolean) objR).booleanValue();
                if (z11 || zBooleanValue) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                ov4VarD = u05.d(z12, h61Var4);
                objR2 = h61Var4.R();
                if (objR2 == xj0Var) {
                    objR2 = gx4.m(0, h61Var4);
                }
                pa4Var = (pa4) objR2;
                z13 = zBooleanValue;
                tb4VarU = hr4.U(Double.valueOf(j / 1000.0d), h61Var4);
                go1Var = (go1) h61Var4.k(a71.h);
                objR3 = h61Var4.R();
                if (objR3 == xj0Var) {
                    objR3 = new u93();
                    h61Var4.o0(objR3);
                }
                u93Var = (u93) objR3;
                boolean zI3 = h61Var4.i(u93Var) | h61Var4.g(go1Var) | h61Var4.h(z11);
                if ((i6 & 234881024) == 67108864) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                boolean z25 = zI3 | z14;
                if ((i6 & 3670016) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean z26 = z25 | z15;
                if ((i6 & 29360128) == 8388608) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                z17 = z26 | z16;
                objR4 = h61Var4.R();
                if (!z17 || objR4 == xj0Var) {
                    final boolean z27 = z11;
                    final boolean z28 = z6;
                    objR4 = new Function0() { // from class: q83
                        /* JADX WARN: Code duplicated, block: B:30:0x004f  */
                        /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
                        /* JADX WARN: Code duplicated, block: B:4:0x0006  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            bc3 bc3Var;
                            ae0 ae0Var;
                            n93 n93Var;
                            if (z13) {
                                n93Var = null;
                            } else {
                                float fA = go1Var.a();
                                u93 u93Var4 = u93Var;
                                bc3 bc3Var2 = u93Var4.a;
                                if (bc3Var2 == null) {
                                    n93Var = null;
                                } else {
                                    if (!bc3Var2.j()) {
                                        bc3Var2 = null;
                                    }
                                    if (bc3Var2 == null || (bc3Var = u93Var4.b) == null) {
                                        n93Var = null;
                                    } else {
                                        if (!bc3Var.j()) {
                                            bc3Var = null;
                                        }
                                        if (bc3Var != null) {
                                            bc3 bc3VarE = bc3Var2.E();
                                            if (bc3VarE == null) {
                                                bc3VarE = bc3Var2;
                                            } else {
                                                if (!bc3VarE.j() || ((int) (bc3VarE.n() >> 32)) != ((int) (bc3Var2.n() >> 32))) {
                                                    bc3VarE = null;
                                                }
                                                if (bc3VarE == null) {
                                                    bc3VarE = bc3Var2;
                                                }
                                            }
                                            bc3 bc3VarO = u90.O(bc3Var2);
                                            long jY = bc3VarE.y(0L);
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarO.y(0L) & 4294967295L)) + ((int) (bc3VarO.n() & 4294967295L));
                                            long jY2 = bc3Var.y(0L);
                                            if (((int) (bc3VarE.n() >> 32)) <= 0 || ((int) (bc3Var.n() >> 32)) <= 0) {
                                                n93Var = null;
                                            } else {
                                                int i14 = (int) (jY & 4294967295L);
                                                if (fIntBitsToFloat <= Float.intBitsToFloat(i14)) {
                                                    n93Var = null;
                                                } else {
                                                    double dIntBitsToFloat = Float.intBitsToFloat((int) (jY2 >> 32)) / fA;
                                                    double dIntBitsToFloat2 = Float.intBitsToFloat((int) (jY2 & 4294967295L)) / fA;
                                                    ae0 ae0Var2 = new ae0(dIntBitsToFloat, dIntBitsToFloat2, ((int) (bc3Var.n() >> 32)) / fA, ((int) (bc3Var.n() & 4294967295L)) / fA);
                                                    boolean z29 = z27;
                                                    if (z29) {
                                                        bc3 bc3Var3 = u93Var4.c;
                                                        if (bc3Var3 == null || !bc3Var3.j()) {
                                                            bc3Var3 = null;
                                                        }
                                                        bc3 bc3Var4 = u93Var4.d;
                                                        if (bc3Var4 == null || !bc3Var4.j()) {
                                                            bc3Var4 = null;
                                                        }
                                                        if (bc3Var3 == null || bc3Var4 == null) {
                                                            ae0Var = null;
                                                        } else {
                                                            long jM = bc3Var3.M(bc3Var4, 0L);
                                                            ae0Var = new ae0(dIntBitsToFloat + ((double) (Float.intBitsToFloat((int) (jM >> 32)) / fA)), ((dIntBitsToFloat2 + ((double) (Float.intBitsToFloat((int) (jM & 4294967295L)) / fA))) - 6.0d) + 4.0d, 30.0d, 36.0d);
                                                        }
                                                    } else {
                                                        ae0Var = null;
                                                    }
                                                    n93Var = new n93(new ae0(Float.intBitsToFloat((int) (jY >> 32)) / fA, Float.intBitsToFloat(i14) / fA, ((int) (bc3VarE.n() >> 32)) / fA, (fIntBitsToFloat - Float.intBitsToFloat(i14)) / fA), ae0Var2, ae0Var, z29);
                                                }
                                            }
                                        } else {
                                            n93Var = null;
                                        }
                                    }
                                }
                            }
                            ue2Var.invoke(new q93(n93Var, z28, z10));
                            return ui7.a;
                        }
                    };
                    z13 = z13;
                    u93Var2 = u93Var;
                    z18 = z27;
                    h61Var4.o0(objR4);
                } else {
                    z18 = z11;
                    u93Var2 = u93Var;
                }
                function0 = (Function0) objR4;
                z70 z70Var = s47.s;
                r84Var = r84.b;
                boolean z29 = z10;
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                zI = h61Var4.i(u93Var2);
                objR5 = h61Var4.R();
                if (zI || objR5 == xj0Var) {
                    objR5 = new m83(u93Var2, 2);
                    h61Var4.o0(objR5);
                }
                u84 u84VarG0 = y33.g0(y42.v(u84VarE, (ue2) objR5));
                if (z18) {
                    f = 0.0f;
                } else {
                    f = 24.0f;
                }
                u84 u84VarN0 = o08.N0(u84VarG0, 0.0f, f, 0.0f, 16.0f, 5);
                x11 x11VarA = w11.a(x33.e, z70Var, h61Var4, 48);
                int iHashCode = Long.hashCode(h61Var4.T);
                v45 v45VarM = h61Var4.m();
                u84 u84VarD0 = u90.d0(h61Var4, u84VarN0);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var4.i0();
                u93Var3 = u93Var2;
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var4, qkVar, x11VarA);
                qkVar2 = w51.e;
                ju4.e0(h61Var4, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qkVar3 = w51.g;
                ju4.O(h61Var4, numValueOf, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var4, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var4, qkVar4, u84VarD0);
                i8 = 3;
                if (z18) {
                    h61Var4.e0(1627272256);
                    objR7 = h61Var4.R();
                    if (objR7 == xj0Var) {
                        if (wr4Var4 == null) {
                            context.getClass();
                            arrayListG = is4.G(context);
                            arrayList = new ArrayList();
                            jz1Var = wr4.b;
                            it = jz1Var.iterator();
                            while (true) {
                                m8Var = (m8) it;
                                if (m8Var.hasNext()) {
                                    break;
                                }
                                next2 = m8Var.next();
                                if (!arrayListG.contains((wr4) next2)) {
                                    arrayList.add(next2);
                                }
                            }
                            if (arrayList.isEmpty()) {
                                arrayList = new ArrayList();
                                it2 = jz1Var.iterator();
                                while (true) {
                                    m8Var2 = (m8) it2;
                                    if (m8Var2.hasNext()) {
                                        break;
                                    }
                                    next = m8Var2.next();
                                    if (((wr4) next) != v01.h1(arrayListG)) {
                                        arrayList.add(next);
                                    }
                                }
                            }
                            a9 a9Var = ho5.a;
                            objR7 = (wr4) v01.r1(arrayList);
                        } else {
                            objR7 = wr4Var4;
                        }
                        h61Var4.o0(objR7);
                    }
                    wr4 wr4Var5 = (wr4) objR7;
                    if (wr4Var4 == null) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    zG = h61Var4.g(tb4VarU);
                    objR8 = h61Var4.R();
                    if (zG || objR8 == xj0Var) {
                        objR8 = new pa1(tb4VarU, 28);
                        h61Var4.o0(objR8);
                    }
                    Function0 function1 = (Function0) objR8;
                    objR9 = h61Var4.R();
                    if (objR9 == xj0Var) {
                        objR9 = new vl0(pa4Var, i8);
                        h61Var4.o0(objR9);
                    }
                    r84Var2 = r84Var;
                    boolean z30 = z13;
                    i10 = 3;
                    s(wr4Var5, z22, function1, ov4VarD, z30, z2, (Function0) objR9, ec6.g(ec6.e(r84Var, 1.0f), 214.0f), h61Var4, ((i6 << 3) & 458752) | 14180358);
                    ov4Var = ov4VarD;
                    h61Var2 = h61Var4;
                    h61Var2.q(false);
                    z19 = z30;
                    a80Var = a80Var2;
                    u93Var3 = u93Var3;
                    i9 = 2;
                } else {
                    r84Var2 = r84Var;
                    a80Var = a80Var2;
                    ov4Var = ov4VarD;
                    h61Var4.e0(1627842594);
                    z19 = z13;
                    char c2 = c;
                    ty5 ty5VarA = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var4, 54);
                    int iHashCode2 = Long.hashCode(h61Var4.T);
                    v45 v45VarM2 = h61Var4.m();
                    u84 u84VarD1 = u90.d0(h61Var4, r84Var2);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, ty5VarA);
                    ju4.e0(h61Var4, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD1);
                    if (z) {
                        h61Var4.e0(1149830911);
                        i10 = 3;
                        i9 = 2;
                        q97.b("∞", null, b11.d, null, fr4.q0(60), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597830, 0, 262058);
                        h61Var = h61Var4;
                        i11 = 0;
                        h61Var.q(false);
                    } else {
                        i9 = 2;
                        i10 = 3;
                        h61Var4.e0(1150051321);
                        q97.c(op4.d0(i, i2, b11.d), null, 0L, fr4.q0(60), fb2.m, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var4, 1597440, 0, 524206);
                        h61Var = h61Var4;
                        i11 = 0;
                        h61Var.q(false);
                    }
                    h61 h61Var5 = h61Var;
                    f60.h(hr4.P(c2, h61Var, i11), null, ec6.n(r84Var2, 65.0f, 70.0f), null, rb1.b, 0.0f, null, h61Var5, 25016, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var2 = h61Var5;
                    h61Var2.q(true);
                    h61Var2.q(false);
                }
                if (z18) {
                    f2 = 10.0f;
                } else {
                    f2 = 18.0f;
                }
                ht4.e(h61Var2, ec6.g(r84Var2, f2));
                long jQ0 = fr4.q0(23);
                fb2 fb2Var = fb2.m;
                j2 = b11.d;
                h61Var3 = h61Var2;
                q97.b(str, o08.L0(24.0f, 0.0f, i9, r84Var2), j2, null, jQ0, null, fb2Var, null, 0L, null, new l67(i10), 0L, 0, false, 0, 0, null, h61Var3, 1597872, 0, 261032);
                ht4.e(h61Var3, ec6.g(r84Var2, 6.0f));
                if (!z || i7 > 0) {
                    h61Var3.e0(1629119577);
                    if (i2 > 0 || i != 0) {
                        strN = pp3.n(h61Var3, 1629438784, R.string.heart_use_keys, h61Var3, false);
                    } else {
                        strN = pp3.n(h61Var3, 1629344854, R.string.heart_earned_dont_expire, h61Var3, false);
                    }
                    q97.b(strN, o08.L0(24.0f, 0.0f, i9, r84Var2), b11.c(j2, 0.7f), null, fr4.q0(18), null, fb2.k, null, 0L, null, new l67(i10), 0L, 0, false, 0, 0, null, h61Var3, 1597872, 0, 261032);
                    h61Var4 = h61Var3;
                    h61Var4.q(false);
                } else {
                    h61Var3.e0(1629821231);
                    u84 u84VarL0 = o08.L0(24.0f, 0.0f, i9, r84Var2);
                    ty5 ty5VarA2 = sy5.a(x33.c, a80Var, h61Var3, 48);
                    int iHashCode3 = Long.hashCode(h61Var3.T);
                    v45 v45VarM3 = h61Var3.m();
                    u84 u84VarD2 = u90.d0(h61Var3, u84VarL0);
                    x61 x61Var3 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var3);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, ty5VarA2);
                    ju4.e0(h61Var3, w51.e, v45VarM3);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD2);
                    String strJ = is4.J(h61Var3, R.string.heart_next_keys_in);
                    long jQ1 = fr4.q0(18);
                    fb2 fb2Var2 = fb2.k;
                    q97.b(strJ, new ae3(1.0f, false), b11.c(j2, 0.7f), null, jQ1, null, fb2Var2, null, 0L, null, new l67(6), 0L, 0, false, 0, 0, null, h61Var3, 1597824, 0, 261032);
                    int i14 = (int) (j / 1000);
                    int i15 = i14 / 3600;
                    int i16 = (i14 % 3600) / 60;
                    int i17 = i14 % 60;
                    if (i15 > 0) {
                        h61Var3.e0(-1051382048);
                        strI = is4.I(R.string.heart_countdown_hm, new Object[]{Integer.valueOf(i15), Integer.valueOf(i16)}, h61Var3);
                        h61Var3.q(false);
                    } else {
                        h61Var3.e0(-1051301634);
                        strI = is4.I(R.string.heart_countdown_ms, new Object[]{Integer.valueOf(i16), Integer.valueOf(i17)}, h61Var3);
                        h61Var3.q(false);
                    }
                    q97.b(strI, null, e11.w, null, fr4.q0(18), null, fb2Var2, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var3, 1597824, 27648, 237482);
                    h61Var4 = h61Var3;
                    h61Var4.q(true);
                    h61Var4.q(false);
                }
                if (z18) {
                    f3 = 36.0f;
                } else {
                    f3 = 28.0f;
                }
                ht4.e(h61Var4, ec6.g(r84Var2, f3));
                if (z) {
                    z24 = z2;
                    z20 = false;
                    z21 = true;
                    h61Var4.e0(1618013455);
                } else {
                    h61Var4.e0(1630893118);
                    u84 u84VarL1 = o08.L0(24.0f, 0.0f, i9, r84Var2);
                    zI2 = h61Var4.i(u93Var3);
                    objR6 = h61Var4.R();
                    if (zI2 || objR6 == xj0Var) {
                        objR6 = new m83(u93Var3, i10);
                        h61Var4.o0(objR6);
                    }
                    u84 u84VarV = y42.v(u84VarL1, (ue2) objR6);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode4 = Long.hashCode(h61Var4.T);
                    v45 v45VarM4 = h61Var4.m();
                    u84 u84VarD3 = u90.d0(h61Var4, u84VarV);
                    x61Var2 = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var2);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, w51.f, u44VarD);
                    ju4.e0(h61Var4, w51.e, v45VarM4);
                    ju4.O(h61Var4, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var4, w51.h);
                    ju4.e0(h61Var4, w51.d, u84VarD3);
                    if (z18) {
                        h61Var4.e0(531270662);
                        int iH = ((qv4) pa4Var).h();
                        int i18 = i6 >> 3;
                        t(ov4Var, z19, iH, z2, z3, u93Var3, function0, h61Var4, (i18 & 7168) | 48 | (i18 & 57344));
                        z24 = z2;
                        z20 = false;
                        h61Var4.q(false);
                    } else {
                        z24 = z2;
                        z20 = false;
                        h61Var4.e0(531558590);
                        n(z24, function0, h61Var4, (i6 >> 12) & 14);
                        h61Var4.q(false);
                    }
                    z21 = true;
                    h61Var4.q(true);
                }
                h61Var4.q(z20);
                h61Var4.q(z21);
                wr4Var2 = wr4Var4;
                z9 = z29;
            } else {
                h61Var4.X();
                z9 = z7;
                wr4Var2 = wr4Var;
            }
            mq5VarU = h61Var4.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: r83
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i3 | 1);
                        n80.o(z, i, i2, j, z24, z3, z4, z9, ue2Var, wr4Var2, (b61) obj, iY, i4);
                        return ui7.a;
                    }
                };
            }
        }
        i5 |= 805306368;
        i6 = i5;
        if ((306783379 & i6) != 306783378) {
            z8 = true;
        } else {
            z8 = false;
        }
        if (h61Var4.U(i6 & 1, z8)) {
            if (i12 != 0) {
                z10 = false;
            } else {
                z10 = z7;
            }
            if (i13 != 0) {
                wr4Var3 = null;
            } else {
                wr4Var3 = wr4Var;
            }
            i7 = i + i2;
            if (z) {
                c = 408;
            } else {
                c = 408;
            }
            if (z) {
                wr4Var4 = wr4Var3;
                strB = pp3.n(h61Var4, -1649055146, R.string.heart_unlimited_keys, h61Var4, false);
            } else {
                wr4Var4 = wr4Var3;
                if (i7 == 0) {
                    strB = pp3.n(h61Var4, -1649052711, R.string.heart_out_of_keys_today, h61Var4, false);
                } else if (i2 <= 0) {
                    if (i2 > 0) {
                        h61Var4.e0(-1649046458);
                        strB = is4.B(R.plurals.heart_keys_left_today_earned, i, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, h61Var4);
                        h61Var4.q(false);
                    } else {
                        h61Var4.e0(-1649042948);
                        strB = is4.B(R.plurals.heart_keys_left_today, i7, new Object[]{Integer.valueOf(i7)}, h61Var4);
                        h61Var4.q(false);
                    }
                } else if (i2 > 0) {
                    h61Var4.e0(-1649046458);
                    strB = is4.B(R.plurals.heart_keys_left_today_earned, i, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, h61Var4);
                    h61Var4.q(false);
                } else {
                    h61Var4.e0(-1649042948);
                    strB = is4.B(R.plurals.heart_keys_left_today, i7, new Object[]{Integer.valueOf(i7)}, h61Var4);
                    h61Var4.q(false);
                }
            }
            if (z) {
                z11 = false;
            } else {
                z11 = false;
            }
            context = (Context) h61Var4.k(yh.b);
            String str2 = strB;
            objR = h61Var4.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    z23 = true;
                } else {
                    z23 = false;
                }
                objR = Boolean.valueOf(z23);
                h61Var4.o0(objR);
            }
            boolean zBooleanValue2 = ((Boolean) objR).booleanValue();
            if (z11) {
                z12 = true;
            } else {
                z12 = true;
            }
            ov4VarD = u05.d(z12, h61Var4);
            objR2 = h61Var4.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var4);
            }
            pa4Var = (pa4) objR2;
            z13 = zBooleanValue2;
            tb4VarU = hr4.U(Double.valueOf(j / 1000.0d), h61Var4);
            go1Var = (go1) h61Var4.k(a71.h);
            objR3 = h61Var4.R();
            if (objR3 == xj0Var) {
                objR3 = new u93();
                h61Var4.o0(objR3);
            }
            u93Var = (u93) objR3;
            boolean zI4 = h61Var4.i(u93Var) | h61Var4.g(go1Var) | h61Var4.h(z11);
            if ((i6 & 234881024) == 67108864) {
                z14 = true;
            } else {
                z14 = false;
            }
            boolean z210 = zI4 | z14;
            if ((i6 & 3670016) == 1048576) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean z211 = z210 | z15;
            if ((i6 & 29360128) == 8388608) {
                z16 = true;
            } else {
                z16 = false;
            }
            z17 = z211 | z16;
            objR4 = h61Var4.R();
            if (z17) {
                final boolean z212 = z11;
                final boolean z213 = z6;
                objR4 = new Function0() { // from class: q83
                    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
                    /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
                    /* JADX WARN: Code duplicated, block: B:4:0x0006  */
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        bc3 bc3Var;
                        ae0 ae0Var;
                        n93 n93Var;
                        if (z13) {
                            n93Var = null;
                        } else {
                            float fA = go1Var.a();
                            u93 u93Var4 = u93Var;
                            bc3 bc3Var2 = u93Var4.a;
                            if (bc3Var2 == null) {
                                n93Var = null;
                            } else {
                                if (!bc3Var2.j()) {
                                    bc3Var2 = null;
                                }
                                if (bc3Var2 == null || (bc3Var = u93Var4.b) == null) {
                                    n93Var = null;
                                } else {
                                    if (!bc3Var.j()) {
                                        bc3Var = null;
                                    }
                                    if (bc3Var != null) {
                                        bc3 bc3VarE = bc3Var2.E();
                                        if (bc3VarE == null) {
                                            bc3VarE = bc3Var2;
                                        } else {
                                            if (!bc3VarE.j() || ((int) (bc3VarE.n() >> 32)) != ((int) (bc3Var2.n() >> 32))) {
                                                bc3VarE = null;
                                            }
                                            if (bc3VarE == null) {
                                                bc3VarE = bc3Var2;
                                            }
                                        }
                                        bc3 bc3VarO = u90.O(bc3Var2);
                                        long jY = bc3VarE.y(0L);
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarO.y(0L) & 4294967295L)) + ((int) (bc3VarO.n() & 4294967295L));
                                        long jY2 = bc3Var.y(0L);
                                        if (((int) (bc3VarE.n() >> 32)) <= 0 || ((int) (bc3Var.n() >> 32)) <= 0) {
                                            n93Var = null;
                                        } else {
                                            int i19 = (int) (jY & 4294967295L);
                                            if (fIntBitsToFloat <= Float.intBitsToFloat(i19)) {
                                                n93Var = null;
                                            } else {
                                                double dIntBitsToFloat = Float.intBitsToFloat((int) (jY2 >> 32)) / fA;
                                                double dIntBitsToFloat2 = Float.intBitsToFloat((int) (jY2 & 4294967295L)) / fA;
                                                ae0 ae0Var2 = new ae0(dIntBitsToFloat, dIntBitsToFloat2, ((int) (bc3Var.n() >> 32)) / fA, ((int) (bc3Var.n() & 4294967295L)) / fA);
                                                boolean z214 = z212;
                                                if (z214) {
                                                    bc3 bc3Var3 = u93Var4.c;
                                                    if (bc3Var3 == null || !bc3Var3.j()) {
                                                        bc3Var3 = null;
                                                    }
                                                    bc3 bc3Var4 = u93Var4.d;
                                                    if (bc3Var4 == null || !bc3Var4.j()) {
                                                        bc3Var4 = null;
                                                    }
                                                    if (bc3Var3 == null || bc3Var4 == null) {
                                                        ae0Var = null;
                                                    } else {
                                                        long jM = bc3Var3.M(bc3Var4, 0L);
                                                        ae0Var = new ae0(dIntBitsToFloat + ((double) (Float.intBitsToFloat((int) (jM >> 32)) / fA)), ((dIntBitsToFloat2 + ((double) (Float.intBitsToFloat((int) (jM & 4294967295L)) / fA))) - 6.0d) + 4.0d, 30.0d, 36.0d);
                                                    }
                                                } else {
                                                    ae0Var = null;
                                                }
                                                n93Var = new n93(new ae0(Float.intBitsToFloat((int) (jY >> 32)) / fA, Float.intBitsToFloat(i19) / fA, ((int) (bc3VarE.n() >> 32)) / fA, (fIntBitsToFloat - Float.intBitsToFloat(i19)) / fA), ae0Var2, ae0Var, z214);
                                            }
                                        }
                                    } else {
                                        n93Var = null;
                                    }
                                }
                            }
                        }
                        ue2Var.invoke(new q93(n93Var, z213, z10));
                        return ui7.a;
                    }
                };
                z13 = z13;
                u93Var2 = u93Var;
                z18 = z212;
                h61Var4.o0(objR4);
            } else {
                final boolean z214 = z11;
                final boolean z215 = z6;
                objR4 = new Function0() { // from class: q83
                    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
                    /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
                    /* JADX WARN: Code duplicated, block: B:4:0x0006  */
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        bc3 bc3Var;
                        ae0 ae0Var;
                        n93 n93Var;
                        if (z13) {
                            n93Var = null;
                        } else {
                            float fA = go1Var.a();
                            u93 u93Var4 = u93Var;
                            bc3 bc3Var2 = u93Var4.a;
                            if (bc3Var2 == null) {
                                n93Var = null;
                            } else {
                                if (!bc3Var2.j()) {
                                    bc3Var2 = null;
                                }
                                if (bc3Var2 == null || (bc3Var = u93Var4.b) == null) {
                                    n93Var = null;
                                } else {
                                    if (!bc3Var.j()) {
                                        bc3Var = null;
                                    }
                                    if (bc3Var != null) {
                                        bc3 bc3VarE = bc3Var2.E();
                                        if (bc3VarE == null) {
                                            bc3VarE = bc3Var2;
                                        } else {
                                            if (!bc3VarE.j() || ((int) (bc3VarE.n() >> 32)) != ((int) (bc3Var2.n() >> 32))) {
                                                bc3VarE = null;
                                            }
                                            if (bc3VarE == null) {
                                                bc3VarE = bc3Var2;
                                            }
                                        }
                                        bc3 bc3VarO = u90.O(bc3Var2);
                                        long jY = bc3VarE.y(0L);
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3VarO.y(0L) & 4294967295L)) + ((int) (bc3VarO.n() & 4294967295L));
                                        long jY2 = bc3Var.y(0L);
                                        if (((int) (bc3VarE.n() >> 32)) <= 0 || ((int) (bc3Var.n() >> 32)) <= 0) {
                                            n93Var = null;
                                        } else {
                                            int i19 = (int) (jY & 4294967295L);
                                            if (fIntBitsToFloat <= Float.intBitsToFloat(i19)) {
                                                n93Var = null;
                                            } else {
                                                double dIntBitsToFloat = Float.intBitsToFloat((int) (jY2 >> 32)) / fA;
                                                double dIntBitsToFloat2 = Float.intBitsToFloat((int) (jY2 & 4294967295L)) / fA;
                                                ae0 ae0Var2 = new ae0(dIntBitsToFloat, dIntBitsToFloat2, ((int) (bc3Var.n() >> 32)) / fA, ((int) (bc3Var.n() & 4294967295L)) / fA);
                                                boolean z216 = z214;
                                                if (z216) {
                                                    bc3 bc3Var3 = u93Var4.c;
                                                    if (bc3Var3 == null || !bc3Var3.j()) {
                                                        bc3Var3 = null;
                                                    }
                                                    bc3 bc3Var4 = u93Var4.d;
                                                    if (bc3Var4 == null || !bc3Var4.j()) {
                                                        bc3Var4 = null;
                                                    }
                                                    if (bc3Var3 == null || bc3Var4 == null) {
                                                        ae0Var = null;
                                                    } else {
                                                        long jM = bc3Var3.M(bc3Var4, 0L);
                                                        ae0Var = new ae0(dIntBitsToFloat + ((double) (Float.intBitsToFloat((int) (jM >> 32)) / fA)), ((dIntBitsToFloat2 + ((double) (Float.intBitsToFloat((int) (jM & 4294967295L)) / fA))) - 6.0d) + 4.0d, 30.0d, 36.0d);
                                                    }
                                                } else {
                                                    ae0Var = null;
                                                }
                                                n93Var = new n93(new ae0(Float.intBitsToFloat((int) (jY >> 32)) / fA, Float.intBitsToFloat(i19) / fA, ((int) (bc3VarE.n() >> 32)) / fA, (fIntBitsToFloat - Float.intBitsToFloat(i19)) / fA), ae0Var2, ae0Var, z216);
                                            }
                                        }
                                    } else {
                                        n93Var = null;
                                    }
                                }
                            }
                        }
                        ue2Var.invoke(new q93(n93Var, z215, z10));
                        return ui7.a;
                    }
                };
                z13 = z13;
                u93Var2 = u93Var;
                z18 = z214;
                h61Var4.o0(objR4);
            }
            function0 = (Function0) objR4;
            z70 z70Var2 = s47.s;
            r84Var = r84.b;
            boolean z216 = z10;
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            zI = h61Var4.i(u93Var2);
            objR5 = h61Var4.R();
            if (zI) {
                objR5 = new m83(u93Var2, 2);
                h61Var4.o0(objR5);
            } else {
                objR5 = new m83(u93Var2, 2);
                h61Var4.o0(objR5);
            }
            u84 u84VarG1 = y33.g0(y42.v(u84VarE2, (ue2) objR5));
            if (z18) {
                f = 0.0f;
            } else {
                f = 24.0f;
            }
            u84 u84VarN1 = o08.N0(u84VarG1, 0.0f, f, 0.0f, 16.0f, 5);
            x11 x11VarA2 = w11.a(x33.e, z70Var2, h61Var4, 48);
            int iHashCode5 = Long.hashCode(h61Var4.T);
            v45 v45VarM5 = h61Var4.m();
            u84 u84VarD4 = u90.d0(h61Var4, u84VarN1);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var4.i0();
            u93Var3 = u93Var2;
            if (h61Var4.S) {
                h61Var4.l(x61Var);
            } else {
                h61Var4.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var4, qkVar, x11VarA2);
            qkVar2 = w51.e;
            ju4.e0(h61Var4, qkVar2, v45VarM5);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            qkVar3 = w51.g;
            ju4.O(h61Var4, numValueOf2, qkVar3);
            xgVar = w51.h;
            ju4.a0(h61Var4, xgVar);
            qkVar4 = w51.d;
            ju4.e0(h61Var4, qkVar4, u84VarD4);
            i8 = 3;
            if (z18) {
                h61Var4.e0(1627272256);
                objR7 = h61Var4.R();
                if (objR7 == xj0Var) {
                    if (wr4Var4 == null) {
                        context.getClass();
                        arrayListG = is4.G(context);
                        arrayList = new ArrayList();
                        jz1Var = wr4.b;
                        it = jz1Var.iterator();
                        while (true) {
                            m8Var = (m8) it;
                            if (m8Var.hasNext()) {
                                break;
                                break;
                            } else {
                                next2 = m8Var.next();
                                if (!arrayListG.contains((wr4) next2)) {
                                    arrayList.add(next2);
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            arrayList = new ArrayList();
                            it2 = jz1Var.iterator();
                            while (true) {
                                m8Var2 = (m8) it2;
                                if (m8Var2.hasNext()) {
                                    break;
                                    break;
                                } else {
                                    next = m8Var2.next();
                                    if (((wr4) next) != v01.h1(arrayListG)) {
                                        arrayList.add(next);
                                    }
                                }
                            }
                        }
                        a9 a9Var2 = ho5.a;
                        objR7 = (wr4) v01.r1(arrayList);
                    } else {
                        objR7 = wr4Var4;
                    }
                    h61Var4.o0(objR7);
                }
                wr4 wr4Var6 = (wr4) objR7;
                if (wr4Var4 == null) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                zG = h61Var4.g(tb4VarU);
                objR8 = h61Var4.R();
                if (zG) {
                    objR8 = new pa1(tb4VarU, 28);
                    h61Var4.o0(objR8);
                } else {
                    objR8 = new pa1(tb4VarU, 28);
                    h61Var4.o0(objR8);
                }
                Function0 function2 = (Function0) objR8;
                objR9 = h61Var4.R();
                if (objR9 == xj0Var) {
                    objR9 = new vl0(pa4Var, i8);
                    h61Var4.o0(objR9);
                }
                r84Var2 = r84Var;
                boolean z31 = z13;
                i10 = 3;
                s(wr4Var6, z22, function2, ov4VarD, z31, z2, (Function0) objR9, ec6.g(ec6.e(r84Var, 1.0f), 214.0f), h61Var4, ((i6 << 3) & 458752) | 14180358);
                ov4Var = ov4VarD;
                h61Var2 = h61Var4;
                h61Var2.q(false);
                z19 = z31;
                a80Var = a80Var2;
                u93Var3 = u93Var3;
                i9 = 2;
            } else {
                r84Var2 = r84Var;
                a80Var = a80Var2;
                ov4Var = ov4VarD;
                h61Var4.e0(1627842594);
                z19 = z13;
                char c3 = c;
                ty5 ty5VarA3 = sy5.a(new lu(5.0f, true, new x41(4)), a80Var, h61Var4, 54);
                int iHashCode6 = Long.hashCode(h61Var4.T);
                v45 v45VarM6 = h61Var4.m();
                u84 u84VarD5 = u90.d0(h61Var4, r84Var2);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar, ty5VarA3);
                ju4.e0(h61Var4, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var4, qkVar3, h61Var4, xgVar);
                ju4.e0(h61Var4, qkVar4, u84VarD5);
                if (z) {
                    h61Var4.e0(1149830911);
                    i10 = 3;
                    i9 = 2;
                    q97.b("∞", null, b11.d, null, fr4.q0(60), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 1597830, 0, 262058);
                    h61Var = h61Var4;
                    i11 = 0;
                    h61Var.q(false);
                } else {
                    i9 = 2;
                    i10 = 3;
                    h61Var4.e0(1150051321);
                    q97.c(op4.d0(i, i2, b11.d), null, 0L, fr4.q0(60), fb2.m, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var4, 1597440, 0, 524206);
                    h61Var = h61Var4;
                    i11 = 0;
                    h61Var.q(false);
                }
                h61 h61Var6 = h61Var;
                f60.h(hr4.P(c3, h61Var, i11), null, ec6.n(r84Var2, 65.0f, 70.0f), null, rb1.b, 0.0f, null, h61Var6, 25016, LocationRequest.PRIORITY_LOW_POWER);
                h61Var2 = h61Var6;
                h61Var2.q(true);
                h61Var2.q(false);
            }
            if (z18) {
                f2 = 10.0f;
            } else {
                f2 = 18.0f;
            }
            ht4.e(h61Var2, ec6.g(r84Var2, f2));
            long jQ2 = fr4.q0(23);
            fb2 fb2Var3 = fb2.m;
            j2 = b11.d;
            h61Var3 = h61Var2;
            q97.b(str2, o08.L0(24.0f, 0.0f, i9, r84Var2), j2, null, jQ2, null, fb2Var3, null, 0L, null, new l67(i10), 0L, 0, false, 0, 0, null, h61Var3, 1597872, 0, 261032);
            ht4.e(h61Var3, ec6.g(r84Var2, 6.0f));
            if (z) {
                h61Var3.e0(1629119577);
                if (i2 > 0) {
                    strN = pp3.n(h61Var3, 1629438784, R.string.heart_use_keys, h61Var3, false);
                } else {
                    strN = pp3.n(h61Var3, 1629438784, R.string.heart_use_keys, h61Var3, false);
                }
                q97.b(strN, o08.L0(24.0f, 0.0f, i9, r84Var2), b11.c(j2, 0.7f), null, fr4.q0(18), null, fb2.k, null, 0L, null, new l67(i10), 0L, 0, false, 0, 0, null, h61Var3, 1597872, 0, 261032);
                h61Var4 = h61Var3;
                h61Var4.q(false);
            } else {
                h61Var3.e0(1629119577);
                if (i2 > 0) {
                    strN = pp3.n(h61Var3, 1629438784, R.string.heart_use_keys, h61Var3, false);
                } else {
                    strN = pp3.n(h61Var3, 1629438784, R.string.heart_use_keys, h61Var3, false);
                }
                q97.b(strN, o08.L0(24.0f, 0.0f, i9, r84Var2), b11.c(j2, 0.7f), null, fr4.q0(18), null, fb2.k, null, 0L, null, new l67(i10), 0L, 0, false, 0, 0, null, h61Var3, 1597872, 0, 261032);
                h61Var4 = h61Var3;
                h61Var4.q(false);
            }
            if (z18) {
                f3 = 36.0f;
            } else {
                f3 = 28.0f;
            }
            ht4.e(h61Var4, ec6.g(r84Var2, f3));
            if (z) {
                h61Var4.e0(1630893118);
                u84 u84VarL2 = o08.L0(24.0f, 0.0f, i9, r84Var2);
                zI2 = h61Var4.i(u93Var3);
                objR6 = h61Var4.R();
                if (zI2) {
                    objR6 = new m83(u93Var3, i10);
                    h61Var4.o0(objR6);
                } else {
                    objR6 = new m83(u93Var3, i10);
                    h61Var4.o0(objR6);
                }
                u84 u84VarV2 = y42.v(u84VarL2, (ue2) objR6);
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode7 = Long.hashCode(h61Var4.T);
                v45 v45VarM7 = h61Var4.m();
                u84 u84VarD6 = u90.d0(h61Var4, u84VarV2);
                x61Var2 = w51.b;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var2);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, w51.f, u44VarD2);
                ju4.e0(h61Var4, w51.e, v45VarM7);
                ju4.O(h61Var4, Integer.valueOf(iHashCode7), w51.g);
                ju4.a0(h61Var4, w51.h);
                ju4.e0(h61Var4, w51.d, u84VarD6);
                if (z18) {
                    h61Var4.e0(531270662);
                    int iH2 = ((qv4) pa4Var).h();
                    int i19 = i6 >> 3;
                    t(ov4Var, z19, iH2, z2, z3, u93Var3, function0, h61Var4, (i19 & 7168) | 48 | (i19 & 57344));
                    z24 = z2;
                    z20 = false;
                    h61Var4.q(false);
                } else {
                    z24 = z2;
                    z20 = false;
                    h61Var4.e0(531558590);
                    n(z24, function0, h61Var4, (i6 >> 12) & 14);
                    h61Var4.q(false);
                }
                z21 = true;
                h61Var4.q(true);
            } else {
                z24 = z2;
                z20 = false;
                z21 = true;
                h61Var4.e0(1618013455);
            }
            h61Var4.q(z20);
            h61Var4.q(z21);
            wr4Var2 = wr4Var4;
            z9 = z216;
        } else {
            h61Var4.X();
            z9 = z7;
            wr4Var2 = wr4Var;
        }
        mq5VarU = h61Var4.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: r83
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    n80.o(z, i, i2, j, z24, z3, z4, z9, ue2Var, wr4Var2, (b61) obj, iY, i4);
                    return ui7.a;
                }
            };
        }
    }

    public static final void p(boolean z, boolean z2, ue2 ue2Var, d93 d93Var, sb5 sb5Var, b61 b61Var, int i) {
        d93 d93Var2;
        sb5 sb5Var2;
        int i2;
        d93 d93Var3;
        sb5 sb5Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1809353856);
        int i3 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | 9216;
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                d93 d93Var4 = (d93) zs4.S(hr5.a(d93.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
                os7 os7VarA2 = fy3.a(h61Var);
                if (os7VarA2 == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-64513);
                    d93Var3 = d93Var4;
                    sb5Var3 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA2, null, os7VarA2 instanceof jo2 ? ((jo2) os7VarA2).getDefaultViewModelCreationExtras() : af1.b, h61Var);
                }
            } else {
                h61Var.X();
                i2 = i3 & (-64513);
                d93Var3 = d93Var;
                sb5Var3 = sb5Var;
            }
            h61Var.r();
            tb4 tb4VarS = hr4.s(d93Var3.j, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(d93Var3.k, h61Var, 0);
            o(((Boolean) tb4VarS.getValue()).booleanValue(), ((Number) hr4.s(d93Var3.h, h61Var, 0).getValue()).intValue(), ((Number) hr4.s(d93Var3.i, h61Var, 0).getValue()).intValue(), ((Number) tb4VarS2.getValue()).longValue(), z, z2, mq1.b(sb5Var3, h61Var, 0, 2) != null, false, ue2Var, null, h61Var, ((i2 << 12) & 516096) | 100663296, 640);
            d93Var2 = d93Var3;
            sb5Var2 = sb5Var3;
        } else {
            h61Var.X();
            d93Var2 = d93Var;
            sb5Var2 = sb5Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e0(z, z2, ue2Var, d93Var2, sb5Var2, i, 3);
        }
    }

    public static final void q(Function0 function0, oa7 oa7Var, long j, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1344213454);
        int i2 = i | (h61Var2.i(function0) ? 4 : 2) | (h61Var2.g(oa7Var) ? 32 : 16) | (h61Var2.f(j) ? 256 : 128) | 3072;
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            r84 r84Var = r84.b;
            h61Var = h61Var2;
            q97.b(is4.I(R.string.league_xp, new Object[]{Integer.valueOf(n44.S(((Number) function0.invoke()).doubleValue()))}, h61Var2), r84Var, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7Var, h61Var, 48 | (i2 & 896), ((i2 << 18) & 29360128) | 24576, 114680);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bj3(function0, oa7Var, j, u84Var2, i);
        }
    }

    public static final void r(jg4 jg4Var, Function0 function0, Function0 function1, b61 b61Var, int i) {
        long j;
        boolean z;
        boolean z2;
        jg4 jg4Var2 = jg4Var;
        jg4Var2.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1934500232);
        int i2 = 2;
        int i3 = i | (h61Var.i(jg4Var2) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16) | (h61Var.i(function1) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            yl ylVar = (yl) h61Var.k(a71.r);
            String id = jg4Var2.getId();
            boolean z3 = (i3 & 112) == 32;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z3 || objR == xj0Var) {
                objR = new ba0(function0, null, i2);
                h61Var.o0(objR);
            }
            y33.l(h61Var, (if2) objR, id);
            String tag = jg4Var2.getTag();
            if (y33.D(tag, pg4.ANNOUNCEMENT.getValue())) {
                j = e11.B1;
            } else if (y33.D(tag, pg4.NEW_LANGUAGE.getValue())) {
                j = e11.D1;
            } else if (y33.D(tag, pg4.NEW_FEATURE.getValue())) {
                j = e11.C1;
            } else if (y33.D(tag, pg4.UPDATE.getValue())) {
                j = e11.k;
            } else {
                j = y33.D(tag, pg4.EVENT.getValue()) ? e11.v : e11.h;
            }
            long j2 = j;
            Date createdAt = jg4Var2.getCreatedAt();
            String strH = createdAt != null ? ha0.H(createdAt.getTime()) : "";
            r84 r84Var = r84.b;
            u84 u84VarJ0 = o08.J0(e83.q(m34.z(ec6.e(o08.L0(16.0f, 0.0f, 2, r84Var), 1.0f), my5.b(16.0f)), e11.c, wo0.B), 16.0f);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            String str = strH;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String imageUrl = jg4Var2.getImageUrl();
            if (imageUrl == null || imageUrl.length() == 0) {
                z = false;
                h61Var.e0(638120384);
            } else {
                h61Var.e0(641131321);
                is4.a(jg4Var2.getImageUrl(), m34.z(ec6.e(r84Var, 1.0f), my5.b(15.0f)), rb1.d, h61Var, 1572912);
                ht4.e(h61Var, ec6.g(r84Var, 12.0f));
                z = false;
            }
            h61Var.q(z);
            String localizedTitle = kg4.getLocalizedTitle(jg4Var2);
            if (localizedTitle == null) {
                localizedTitle = "";
            }
            long j3 = e11.r;
            q97.b(localizedTitle, null, j3, null, fr4.q0(21), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ht4.e(h61Var, ec6.g(r84Var, 7.0f));
            String localizedDescription = kg4.getLocalizedDescription(jg4Var);
            q97.b(localizedDescription != null ? localizedDescription : "", null, b11.c(j3, 0.8f), null, fr4.q0(18), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.g(r84Var, 12.0f));
            a80 a80Var = s47.p;
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            int i4 = 4;
            jg4Var2 = jg4Var;
            nb0.e(new ae3(1.0f, true), new lu(7.0f, true, new x41(i4)), new lu(6.0f, true, new x41(i4)), a80Var, 0, 0, qg7.Y(-1029526695, new ci1(jg4Var2, j2, str), h61Var), h61Var, 1576368, 48);
            String actionUrl = jg4Var2.getActionUrl();
            String localizedActionLabel = kg4.getLocalizedActionLabel(jg4Var2);
            if (actionUrl == null || actionUrl.length() == 0 || localizedActionLabel == null || localizedActionLabel.length() == 0) {
                z2 = false;
                h61Var.e0(1660081188);
            } else {
                h61Var.e0(1665681245);
                ht4.e(h61Var, ec6.q(r84Var, 8.0f));
                boolean zI = h61Var.i(ylVar) | ((i3 & 896) == 256) | h61Var.g(actionUrl);
                Object objR2 = h61Var.R();
                if (zI || objR2 == xj0Var) {
                    objR2 = new p3(function1, ylVar, actionUrl, 28);
                    h61Var.o0(objR2);
                }
                long j4 = b11.h;
                t70.a((Function0) objR2, null, j4, null, j4, null, e11.q, null, null, null, false, null, null, null, 0.0f, false, false, 10.0f, 2.0f, 0.0f, false, false, false, false, false, false, qg7.Y(1039905612, new k1(localizedActionLabel, 9, false), h61Var), h61Var, 1597824, 918552576, 1572864, 66191274);
                h61Var = h61Var;
                z2 = false;
            }
            h61Var.q(z2);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 16, jg4Var2, function0, function1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x020d  */
    /* JADX WARN: Code duplicated, block: B:134:0x021f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0222  */
    /* JADX WARN: Code duplicated, block: B:138:0x022b  */
    /* JADX WARN: Code duplicated, block: B:139:0x022e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0246  */
    /* JADX WARN: Code duplicated, block: B:149:0x0272  */
    /* JADX WARN: Code duplicated, block: B:155:0x0286  */
    /* JADX WARN: Code duplicated, block: B:159:0x02aa  */
    public static final void s(final wr4 wr4Var, final boolean z, final Function0 function0, final ov4 ov4Var, final boolean z2, final boolean z3, final Function0 function1, final u84 u84Var, b61 b61Var, final int i) {
        int i2;
        ov4 ov4Var2;
        boolean z4;
        Object ysVar;
        int i3;
        ic1 ic1Var;
        Object w83Var;
        final double d;
        xj0 xj0Var;
        final tb4 tb4Var;
        xj0 xj0Var2;
        Object obj;
        u84 u84Var2;
        Object objR;
        rv4 rv4Var;
        boolean z5;
        boolean z6;
        boolean zI;
        Object objR2;
        boolean zI2;
        Object objR3;
        boolean zI3;
        Object objR4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(252344005);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(wr4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            ov4Var2 = ov4Var;
            i2 |= h61Var.g(ov4Var2) ? SemanticState.Modal : 1024;
        } else {
            ov4Var2 = ov4Var;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.h(z2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            z4 = z3;
            i2 |= h61Var.h(z4) ? 131072 : 65536;
        } else {
            z4 = z3;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.i(function1) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var.g(u84Var) ? 8388608 : 4194304;
        }
        if (h61Var.U(i2 & 1, (i2 & 4793491) != 4793490)) {
            Object objR5 = h61Var.R();
            xj0 xj0Var3 = a61.a;
            if (objR5 == xj0Var3) {
                objR5 = Double.valueOf(u05.c());
                h61Var.o0(objR5);
            }
            double dDoubleValue = ((Number) objR5).doubleValue();
            Object objR6 = h61Var.R();
            ic1 ic1Var2 = null;
            if (objR6 == xj0Var3) {
                objR6 = hr4.L(null);
                h61Var.o0(objR6);
            }
            tb4 tb4Var2 = (tb4) objR6;
            fo2 fo2VarB = vx3.b(h61Var);
            Context context = (Context) h61Var.k(yh.b);
            tb4 tb4VarU = hr4.U(function1, h61Var);
            tb4 tb4VarU2 = hr4.U(Boolean.valueOf(z4), h61Var);
            int i4 = i2 & 14;
            boolean zI4 = ((i2 & 112) == 32) | h61Var.i(context) | (i4 == 4);
            Object objR7 = h61Var.R();
            if (zI4 || objR7 == xj0Var3) {
                i3 = 16384;
                ysVar = new ys(z, context, wr4Var, ic1Var2, 2);
                ic1Var = null;
                h61Var.o0(ysVar);
            } else {
                ysVar = objR7;
                ic1Var = null;
                i3 = 16384;
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) ysVar, ui7Var);
            u84 u84VarW = x33.W(u84Var, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
            int i5 = 57344 & i2;
            boolean z7 = (i5 == i3) | (i4 == 4);
            Object objR8 = h61Var.R();
            if (z7) {
                d = dDoubleValue;
                xj0Var = xj0Var3;
                w83Var = new w83(d, z2, wr4Var, tb4Var2, 0);
                tb4Var = tb4Var2;
                h61Var.o0(w83Var);
            } else if (objR8 == xj0Var3) {
                xj0Var3 = xj0Var3;
                d = dDoubleValue;
                xj0Var = xj0Var3;
                w83Var = new w83(d, z2, wr4Var, tb4Var2, 0);
                tb4Var = tb4Var2;
                h61Var.o0(w83Var);
            } else {
                xj0Var = xj0Var3;
                w83Var = objR8;
                d = dDoubleValue;
                tb4Var = tb4Var2;
            }
            u84 u84VarA = h37.a(u84VarW, ui7Var, (PointerInputEventHandler) w83Var);
            int i6 = i2;
            boolean z8 = ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | (i4 == 4) | (i5 == 16384);
            Object objR9 = h61Var.R();
            if (z8) {
                xj0Var2 = xj0Var;
            } else {
                xj0Var2 = xj0Var;
                if (objR9 != xj0Var2) {
                    u84Var2 = u84VarA;
                    obj = objR9;
                }
                lv.a(u84Var2, (kf2) obj, h61Var, 0);
                objR = h61Var.R();
                if (objR == xj0Var2) {
                    objR = new rv4(0L);
                    h61Var.o0(objR);
                }
                rv4Var = (rv4) objR;
                if (i5 == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zG = h61Var.g(tb4VarU2) | z5;
                if (i4 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zI = zG | z6 | h61Var.i(fo2VarB) | h61Var.g(tb4VarU);
                objR2 = h61Var.R();
                if (zI || objR2 == xj0Var2) {
                    dt dtVar = new dt(z2, d, wr4Var, fo2VarB, tb4VarU2, tb4Var, rv4Var, tb4VarU, (ic1) null);
                    h61Var.o0(dtVar);
                    objR2 = dtVar;
                }
                y33.l(h61Var, (if2) objR2, ui7Var);
                Boolean boolValueOf = Boolean.valueOf(z3);
                zI2 = ((i6 & 458752) == 131072) | h61Var.i(fo2VarB);
                objR3 = h61Var.R();
                if (zI2 || objR3 == xj0Var2) {
                    ys ysVar2 = new ys(z3, fo2VarB, rv4Var, ic1Var, 3);
                    h61Var.o0(ysVar2);
                    objR3 = ysVar2;
                }
                y33.l(h61Var, (if2) objR3, boolValueOf);
                zI3 = h61Var.i(fo2VarB);
                objR4 = h61Var.R();
                if (zI3 || objR4 == xj0Var2) {
                    objR4 = new t83(fo2VarB, rv4Var, 0);
                    h61Var.o0(objR4);
                }
                y33.f(ui7Var, (ue2) objR4, h61Var);
            }
            final ov4 ov4Var3 = ov4Var2;
            u84Var2 = u84VarA;
            obj = new kf2() { // from class: s83
                @Override // defpackage.kf2
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    mh2 mh2Var = (mh2) obj2;
                    double dDoubleValue2 = ((Double) obj3).doubleValue();
                    double dDoubleValue3 = ((Double) obj4).doubleValue();
                    mh2Var.getClass();
                    double dH = ov4Var3.h();
                    boolean z9 = z2;
                    zr0 zr0Var = new zr0(wr4Var, z9 ? 2.2d : dH - d, z9 ? 0.0d : dH, ((Number) function0.invoke()).doubleValue(), (Double) tb4Var.getValue());
                    boolean z10 = wt4.a;
                    double d2 = wt4.b;
                    wt4.a = true;
                    wt4.b = 0.0d;
                    try {
                        uj5 uj5Var = xr4.a;
                        xr4.f(mh2Var, dDoubleValue2, dDoubleValue3, zr0Var);
                        return ui7.a;
                    } finally {
                        wt4.a = z10;
                        wt4.b = d2;
                    }
                }
            };
            h61Var.o0(obj);
            lv.a(u84Var2, (kf2) obj, h61Var, 0);
            objR = h61Var.R();
            if (objR == xj0Var2) {
                objR = new rv4(0L);
                h61Var.o0(objR);
            }
            rv4Var = (rv4) objR;
            if (i5 == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean zG2 = h61Var.g(tb4VarU2) | z5;
            if (i4 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            zI = zG2 | z6 | h61Var.i(fo2VarB) | h61Var.g(tb4VarU);
            objR2 = h61Var.R();
            if (zI) {
                dt dtVar2 = new dt(z2, d, wr4Var, fo2VarB, tb4VarU2, tb4Var, rv4Var, tb4VarU, (ic1) null);
                h61Var.o0(dtVar2);
                objR2 = dtVar2;
            } else {
                dt dtVar3 = new dt(z2, d, wr4Var, fo2VarB, tb4VarU2, tb4Var, rv4Var, tb4VarU, (ic1) null);
                h61Var.o0(dtVar3);
                objR2 = dtVar3;
            }
            y33.l(h61Var, (if2) objR2, ui7Var);
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            zI2 = ((i6 & 458752) == 131072) | h61Var.i(fo2VarB);
            objR3 = h61Var.R();
            if (zI2) {
                ys ysVar3 = new ys(z3, fo2VarB, rv4Var, ic1Var, 3);
                h61Var.o0(ysVar3);
                objR3 = ysVar3;
            } else {
                ys ysVar4 = new ys(z3, fo2VarB, rv4Var, ic1Var, 3);
                h61Var.o0(ysVar4);
                objR3 = ysVar4;
            }
            y33.l(h61Var, (if2) objR3, boolValueOf2);
            zI3 = h61Var.i(fo2VarB);
            objR4 = h61Var.R();
            if (zI3) {
                objR4 = new t83(fo2VarB, rv4Var, 0);
                h61Var.o0(objR4);
            } else {
                objR4 = new t83(fo2VarB, rv4Var, 0);
                h61Var.o0(objR4);
            }
            y33.f(ui7Var, (ue2) objR4, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: u83
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    n80.s(wr4Var, z, function0, ov4Var, z2, z3, function1, u84Var, (b61) obj2, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void t(final ov4 ov4Var, final boolean z, int i, boolean z2, final boolean z3, final u93 u93Var, Function0 function0, b61 b61Var, int i2) {
        int i3;
        int i4;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1123545292);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(ov4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 = i;
            i3 |= h61Var.e(i4) ? 256 : 128;
        } else {
            i4 = i;
        }
        if ((i2 & 3072) == 0) {
            z4 = z2;
            i3 |= h61Var.h(z4) ? SemanticState.Modal : 1024;
        } else {
            z4 = z2;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.h(z3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.i(u93Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var.i(function0) ? 1048576 : 524288;
        }
        int i5 = 0;
        if (h61Var.U(i3 & 1, (599187 & i3) != 599186)) {
            String strJ = is4.J(h61Var, R.string.heart_get_unlimited_keys);
            boolean zI = h61Var.i(u93Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new m83(u93Var, i5);
                h61Var.o0(objR);
            }
            int i6 = i3 << 3;
            int i7 = (i6 & 896) | (i6 & 112) | 12582912 | ((i3 >> 9) & 7168);
            int i8 = i3 << 6;
            boolean z5 = z4;
            p70.a(strJ, ov4Var, z, function0, i4, z5, (ue2) objR, qg7.Y(-528113297, new kf2() { // from class: n83
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((uy5) obj).getClass();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        r84 r84Var = r84.b;
                        u84 u84VarN = ec6.n(r84Var, 30.0f, 24.0f);
                        u93 u93Var2 = u93Var;
                        boolean zI2 = h61Var2.i(u93Var2);
                        Object objR2 = h61Var2.R();
                        xj0 xj0Var = a61.a;
                        if (zI2 || objR2 == xj0Var) {
                            objR2 = new m83(u93Var2, 1);
                            h61Var2.o0(objR2);
                        }
                        u84 u84VarV = y42.v(u84VarN, (ue2) objR2);
                        u44 u44VarD = fe0.d(s47.f, false);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarV);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD);
                        ju4.e0(h61Var2, w51.e, v45VarM);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD0);
                        u84 u84VarK = ec6.k(r84Var, 30.0f, 36.0f);
                        final boolean z6 = z3;
                        boolean zH = h61Var2.h(z6);
                        final boolean z7 = z;
                        boolean zH2 = zH | h61Var2.h(z7);
                        final ov4 ov4Var2 = ov4Var;
                        boolean zG = zH2 | h61Var2.g(ov4Var2);
                        Object objR3 = h61Var2.R();
                        if (zG || objR3 == xj0Var) {
                            objR3 = new kf2() { // from class: p83
                                @Override // defpackage.kf2
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    double dA;
                                    mh2 mh2Var = (mh2) obj4;
                                    double dDoubleValue = ((Double) obj5).doubleValue();
                                    double dDoubleValue2 = ((Double) obj6).doubleValue();
                                    mh2Var.getClass();
                                    boolean z8 = z6;
                                    ui7 ui7Var = ui7.a;
                                    if (z8) {
                                        return ui7Var;
                                    }
                                    if (z7) {
                                        dA = 0.4d;
                                    } else {
                                        m93 m93Var = n93.Companion;
                                        double dH = ov4Var2.h();
                                        m93Var.getClass();
                                        dA = m93.a(dH);
                                    }
                                    uj5 uj5Var = xr4.a;
                                    uj5 uj5Var2 = new uj5(dDoubleValue / 2.0d, dDoubleValue2 / 2.0d);
                                    n93.Companion.getClass();
                                    xr4.h(mh2Var, uj5Var2, dDoubleValue2, dA, n93.f, null, 224);
                                    return ui7Var;
                                }
                            };
                            h61Var2.o0(objR3);
                        }
                        lv.a(u84VarK, (kf2) objR3, h61Var2, 6);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, (i8 & 458752) | i7 | (57344 & i8), 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new o83(ov4Var, z, i, z2, z3, u93Var, function0, i2);
        }
    }

    public static final Object u(rn1 rn1Var, Function0 function0, jc1 jc1Var) {
        Object obj;
        fh4 fh4VarU;
        Object objI;
        bh4 bh4Var;
        if (((t84) rn1Var).a.r) {
            t84 t84Var = (t84) rn1Var;
            if (!t84Var.a.r) {
                kz2.b("visitAncestors called on an unattached node");
            }
            t84 t84Var2 = t84Var.a.e;
            tc3 tc3VarV = i80.V(rn1Var);
            loop0: while (true) {
                obj = null;
                if (tc3VarV == null) {
                    break;
                }
                if ((tc3VarV.K.f.d & 524288) != 0) {
                    while (t84Var2 != null) {
                        if ((t84Var2.c & 524288) != 0) {
                            t84 t84VarS = t84Var2;
                            wb4 wb4Var = null;
                            while (t84VarS != null) {
                                if (t84VarS instanceof me0) {
                                    obj = t84VarS;
                                    break loop0;
                                }
                                if ((t84VarS.c & 524288) != 0 && (t84VarS instanceof sn1)) {
                                    int i = 0;
                                    for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                        if ((t84Var3.c & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                t84VarS = t84Var3;
                                            } else {
                                                if (wb4Var == null) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (t84VarS != null) {
                                                    wb4Var.b(t84VarS);
                                                    t84VarS = null;
                                                }
                                                wb4Var.b(t84Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                t84VarS = i80.s(wb4Var);
                            }
                        }
                        t84Var2 = t84Var2.e;
                    }
                }
                tc3VarV = tc3VarV.w();
                t84Var2 = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
            }
            me0 me0Var = (me0) obj;
            if (me0Var != null && (objI = me0Var.I((fh4VarU = i80.U(rn1Var)), new ug(3, function0, fh4VarU), jc1Var)) == ud1.a) {
                return objI;
            }
        }
        return ui7.a;
    }

    public static final u62 v(u62 u62Var, int i, fg0 fg0Var) {
        if (i < 0 && i != -2 && i != -1) {
            qz1.d(pp3.l(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1 && fg0Var != fg0.a) {
            qz1.g("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == -1) {
            i = 0;
            fg0Var = fg0.b;
        }
        boolean z = u62Var instanceof yf2;
        dy1 dy1Var = dy1.a;
        return z ? ((yf2) u62Var).b(dy1Var, i, fg0Var) : new so0(u62Var, dy1Var, i, fg0Var);
    }

    public static final List w(vf3 vf3Var, fg3 fg3Var, oe0 oe0Var) {
        g13 g13Var;
        wb4 wb4Var = oe0Var.a;
        if (!(wb4Var.c != 0) && fg3Var.a.isEmpty()) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        if (oe0Var.a.c != 0) {
            int i = wb4Var.c;
            if (i == 0) {
                s46.h("MutableVector is empty.");
                return null;
            }
            Object[] objArr = wb4Var.a;
            int i2 = ((ff3) objArr[0]).a;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = ((ff3) objArr[i3]).a;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
            if (i2 < 0) {
                nz2.a("negative minIndex");
            }
            int i5 = wb4Var.c;
            if (i5 == 0) {
                s46.h("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = wb4Var.a;
            int i6 = ((ff3) objArr2[0]).b;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = ((ff3) objArr2[i7]).b;
                if (i8 > i6) {
                    i6 = i8;
                }
            }
            g13Var = new g13(i2, Math.min(i6, vf3Var.a() - 1), 1);
        } else {
            g13Var = g13.d;
        }
        int size = fg3Var.a.size();
        for (int i9 = 0; i9 < size; i9++) {
            eg3 eg3Var = (eg3) fg3Var.get(i9);
            int I = m34.I(eg3Var.c, vf3Var, eg3Var.a);
            int i10 = g13Var.a;
            if ((I > g13Var.b || i10 > I) && I >= 0 && I < vf3Var.a()) {
                arrayList.add(Integer.valueOf(I));
            }
        }
        int i11 = g13Var.a;
        int i12 = g13Var.b;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }

    public static final il0 x(if2 if2Var) {
        return new il0(if2Var, dy1.a, -2, fg0.a);
    }

    public static final void y(int i) {
        if (i >= 1) {
            return;
        }
        qz1.d(pp3.l(i, "Expected positive parallelism level, but got "));
    }

    public static long z(long j, long j2) {
        long j3 = j + j2;
        f60.E(((j ^ j2) < 0) | ((j ^ j3) >= 0), "checkedAdd", j, j2);
        return j3;
    }

    public ah1 T() {
        if (this instanceof fg1) {
            return ah1.a;
        }
        if (this instanceof eg1) {
            return ah1.b;
        }
        if (this instanceof gg1) {
            return ah1.c;
        }
        qz1.b();
        return null;
    }

    @Override // defpackage.i46
    public int a(int i) {
        int iB0 = b0(i);
        if (iB0 == -1 || b0(iB0) == -1) {
            return -1;
        }
        return iB0;
    }

    @Override // defpackage.i46
    public int b(int i) {
        int iC0 = c0(i);
        if (iC0 == -1 || c0(iC0) == -1) {
            return -1;
        }
        return iC0;
    }

    public abstract int b0(int i);

    @Override // defpackage.i46
    public int c(int i) {
        return c0(i);
    }

    public abstract int c0(int i);

    @Override // defpackage.i46
    public int d(int i) {
        return b0(i);
    }
}

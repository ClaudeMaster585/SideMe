package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.widget.RemoteViews;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xl2 {
    public static final te3 D;
    public static final te3 E;
    public static final te3 F;
    public static final te3 G;
    public static final te3 H;
    public static final iu a;
    public static final iu b;
    public static final g41 k;
    public static final g41 l;
    public static final g41 m;
    public static final g41 p;
    public static final float[][] c = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] d = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] e = {95.047f, 100.0f, 108.883f};
    public static final float[][] f = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final g41 g = new g41(new w41(13), false, 1843013631);
    public static final g41 h = new g41(new w41(14), false, -466971003);
    public static final g41 i = new g41(new w41(15), false, -804147372);
    public static final g41 j = new g41(new x41(23), false, -807255278);
    public static final g41 n = new g41(new s41(7), false, -1767606625);
    public static final g41 o = new g41(new v41(5), false, 1370466134);
    public static final cl0 q = new cl0("CLOSED", 3);
    public static final jo1 r = new jo1(1.0f, 1.0f);
    public static final m11 s = m11.c;
    public static final l86 t = l86.c;
    public static final m11 u = m11.b;
    public static final ih7 v = ih7.b;
    public static final byte[] w = {48, 49, 53, 0};
    public static final byte[] x = {48, 49, 48, 0};
    public static final byte[] y = {48, 48, 57, 0};
    public static final byte[] z = {48, 48, 53, 0};
    public static final byte[] A = {48, 48, 49, 0};
    public static final byte[] B = {48, 48, 49, 0};
    public static final byte[] C = {48, 48, 50, 0};
    public static final double[] I = {0.0d, 5.0d, 10.0d, 17.0d, 20.0d};
    public static final double[] J = {3.0d, 4.9d, 6.8d, 8.7d};
    public static final double[] K = {3.9d, 5.8d, 7.7d, 9.5d};
    public static final double[] L = {3.15d, 9.55d};
    public static final cl0 M = new cl0("NONE", 3);
    public static final cl0 N = new cl0("PENDING", 3);
    public static final Object O = new Object();
    public static char[] P = new char[24];
    public static final a52 Q = new a52(0);

    static {
        int i2 = 0;
        a = new iu(i2);
        int i3 = 1;
        b = new iu(i3);
        int i4 = 20;
        k = new g41(new w41(i4), false, -1354680742);
        l = new g41(new s41(i3), false, 690145066);
        m = new g41(new w41(i2), false, 1565864691);
        int i5 = 17;
        p = new g41(new v41(i5), false, 1774632391);
        int i6 = 28;
        D = new te3(i6, new z06(16), new a16(8));
        E = new te3(i6, new z06(i5), new a16(9));
        F = new te3(i6, new z06(18), new a16(10));
        G = new te3(i6, new z06(19), new a16(11));
        H = new te3(i6, new z06(i4), new a16(12));
    }

    public static final void A(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1911683465);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                bv6 bv6Var = bv6.a;
                context.getClass();
                Context context2 = zu6.a;
                zu6.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 896) == 256) | ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                ls6 ls6Var = new ls6(function0, d2, d3, 8);
                h61Var.o0(ls6Var);
                objR2 = ls6Var;
            }
            dv6.a(g32Var, (if2) objR2, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 9);
        }
    }

    public static final void B(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1410401161);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                oz6 oz6Var = wz6.a;
                context.getClass();
                Context context2 = tz6.a;
                tz6.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 896) == 256) | ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                ls6 ls6Var = new ls6(function0, d2, d3, 19);
                h61Var.o0(ls6Var);
                objR2 = ls6Var;
            }
            dv6.a(g32Var, (if2) objR2, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 21);
        }
    }

    public static final void C(tb4 tb4Var, boolean z2) {
        tb4Var.setValue(Boolean.valueOf(z2));
    }

    /* JADX WARN: Code duplicated, block: B:201:0x0722  */
    /* JADX WARN: Code duplicated, block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object D(boolean z2, HashMap map, cf0 cf0Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, go1 go1Var, k26 k26Var, fo2 fo2Var, tm tmVar, if6 if6Var, tm tmVar2, tb4 tb4Var8, tm tmVar3, tb4 tb4Var9, pv4 pv4Var, pa4 pa4Var, pa4 pa4Var2, tm tmVar4, td1 td1Var, jc1 jc1Var) {
        ni3 ni3Var;
        tb4 tb4Var10;
        go1 go1Var2;
        k26 k26Var2;
        boolean z3;
        HashMap map2;
        tb4 tb4Var11;
        tb4 tb4Var12;
        tm tmVar5;
        tb4 tb4Var13;
        tm tmVar6;
        tb4 tb4Var14;
        pv4 pv4Var2;
        pa4 pa4Var3;
        pa4 pa4Var4;
        tm tmVar7;
        td1 td1Var2;
        tb4 tb4Var15;
        tb4 tb4Var16;
        tb4 tb4Var17;
        tb4 tb4Var18;
        fo2 fo2Var2;
        tm tmVar8;
        if6 if6Var2;
        int i2;
        int i3;
        oj3 oj3Var;
        List list;
        int i4;
        int i5;
        int i6;
        ud1 ud1Var;
        tb4 tb4Var19;
        go1 go1Var3;
        k26 k26Var3;
        Iterable iterable;
        nj3 nj3Var;
        double d2;
        HashMap map3;
        int i7;
        ArrayList arrayList;
        int i8;
        int i9;
        oj3 oj3Var2;
        nj3 nj3Var2;
        int i10;
        ud1 ud1Var2;
        boolean z4;
        HashMap map4;
        int i11;
        k26 k26Var4;
        int i12;
        go1 go1Var4;
        String str;
        int i13;
        Integer num;
        Integer numO;
        if (jc1Var instanceof ni3) {
            ni3Var = (ni3) jc1Var;
            int i14 = ni3Var.H;
            if ((i14 & z02.INVALID_ID) != 0) {
                ni3Var.H = i14 - z02.INVALID_ID;
            } else {
                ni3Var = new ni3(jc1Var);
            }
        } else {
            ni3Var = new ni3(jc1Var);
        }
        Object objG = ni3Var.G;
        int i15 = ni3Var.H;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var3 = ud1.a;
        if (i15 != 0) {
            if (i15 == 1) {
                z3 = ni3Var.a;
                td1 td1Var3 = ni3Var.A;
                tm tmVar9 = ni3Var.z;
                pa4 pa4Var5 = ni3Var.y;
                pa4 pa4Var6 = ni3Var.x;
                pv4 pv4Var3 = ni3Var.w;
                tb4 tb4Var20 = ni3Var.v;
                tm tmVar10 = ni3Var.u;
                tb4 tb4Var21 = ni3Var.t;
                tm tmVar11 = ni3Var.s;
                if6 if6Var3 = ni3Var.r;
                tm tmVar12 = ni3Var.q;
                fo2 fo2Var3 = ni3Var.p;
                k26 k26Var5 = ni3Var.o;
                go1 go1Var5 = ni3Var.n;
                tb4 tb4Var22 = ni3Var.m;
                tb4 tb4Var23 = ni3Var.l;
                tb4 tb4Var24 = ni3Var.k;
                tb4 tb4Var25 = ni3Var.f;
                tb4 tb4Var26 = ni3Var.e;
                tb4 tb4Var27 = ni3Var.d;
                tb4 tb4Var28 = ni3Var.c;
                map2 = ni3Var.b;
                cr4.l0(objG);
                fo2Var2 = fo2Var3;
                tb4Var18 = tb4Var23;
                tb4Var17 = tb4Var24;
                tb4Var16 = tb4Var25;
                tb4Var15 = tb4Var26;
                tb4Var12 = tb4Var27;
                tb4Var11 = tb4Var28;
                tmVar6 = tmVar10;
                tb4Var13 = tb4Var21;
                tmVar5 = tmVar11;
                tmVar8 = tmVar12;
                if6Var2 = if6Var3;
                td1Var2 = td1Var3;
                tmVar7 = tmVar9;
                pa4Var4 = pa4Var5;
                pa4Var3 = pa4Var6;
                pv4Var2 = pv4Var3;
                tb4Var14 = tb4Var20;
                k26Var2 = k26Var5;
                go1Var2 = go1Var5;
                tb4Var10 = tb4Var22;
            } else {
                if (i15 == 2) {
                    i12 = ni3Var.F;
                    i11 = ni3Var.E;
                    i13 = ni3Var.D;
                    i10 = ni3Var.C;
                    z4 = ni3Var.a;
                    str = ni3Var.B;
                    k26Var4 = ni3Var.o;
                    go1Var4 = ni3Var.n;
                    map4 = ni3Var.b;
                    cr4.l0(objG);
                    ui7Var = ui7Var;
                    ud1Var2 = ud1Var3;
                    numO = o(map4, go1Var4, k26Var4, str);
                    if (numO != null) {
                        int iIntValue = numO.intValue();
                        ni3Var.b = null;
                        ni3Var.c = null;
                        ni3Var.d = null;
                        ni3Var.e = null;
                        ni3Var.f = null;
                        ni3Var.k = null;
                        ni3Var.l = null;
                        ni3Var.m = null;
                        ni3Var.n = null;
                        ni3Var.o = null;
                        ni3Var.p = null;
                        ni3Var.q = null;
                        ni3Var.r = null;
                        ni3Var.s = null;
                        ni3Var.t = null;
                        ni3Var.u = null;
                        ni3Var.v = null;
                        ni3Var.w = null;
                        ni3Var.x = null;
                        ni3Var.y = null;
                        ni3Var.z = null;
                        ni3Var.A = null;
                        ni3Var.B = null;
                        ni3Var.a = z4;
                        ni3Var.C = i10;
                        ni3Var.D = i13;
                        ni3Var.E = i11;
                        ni3Var.F = i12;
                        ni3Var.H = 3;
                        objG = k26Var4.g(iIntValue, ni3Var);
                        if (objG == ud1Var2) {
                            return ud1Var2;
                        }
                    }
                    return ui7Var;
                }
                if (i15 != 3) {
                    if (i15 == 4) {
                        cr4.l0(objG);
                        return ui7Var;
                    }
                    if (i15 == 5) {
                        cr4.l0(objG);
                        return objG;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objG);
                ui7Var = ui7Var;
            }
            new Float(((Number) objG).floatValue());
            return ui7Var;
        }
        cr4.l0(objG);
        ni3Var.b = map;
        ni3Var.c = tb4Var;
        ni3Var.d = tb4Var2;
        ni3Var.e = tb4Var3;
        ni3Var.f = tb4Var4;
        ni3Var.k = tb4Var5;
        ni3Var.l = tb4Var6;
        tb4Var10 = tb4Var7;
        ni3Var.m = tb4Var10;
        go1Var2 = go1Var;
        ni3Var.n = go1Var2;
        k26Var2 = k26Var;
        ni3Var.o = k26Var2;
        ni3Var.p = fo2Var;
        ni3Var.q = tmVar;
        ni3Var.r = if6Var;
        ni3Var.s = tmVar2;
        ni3Var.t = tb4Var8;
        ni3Var.u = tmVar3;
        ni3Var.v = tb4Var9;
        ni3Var.w = pv4Var;
        ni3Var.x = pa4Var;
        ni3Var.y = pa4Var2;
        ni3Var.z = tmVar4;
        ni3Var.A = td1Var;
        ni3Var.a = z2;
        ni3Var.H = 1;
        if (X(0.7d, ni3Var) == ud1Var3) {
            return ud1Var3;
        }
        z3 = z2;
        map2 = map;
        tb4Var11 = tb4Var;
        tb4Var12 = tb4Var2;
        tmVar5 = tmVar2;
        tb4Var13 = tb4Var8;
        tmVar6 = tmVar3;
        tb4Var14 = tb4Var9;
        pv4Var2 = pv4Var;
        pa4Var3 = pa4Var;
        pa4Var4 = pa4Var2;
        tmVar7 = tmVar4;
        td1Var2 = td1Var;
        tb4Var15 = tb4Var3;
        tb4Var16 = tb4Var4;
        tb4Var17 = tb4Var5;
        tb4Var18 = tb4Var6;
        fo2Var2 = fo2Var;
        tmVar8 = tmVar;
        if6Var2 = if6Var;
        List list2 = (List) tb4Var11.getValue();
        List list3 = ((si3) tb4Var12.getValue()).a;
        String str2 = ((si3) tb4Var12.getValue()).h;
        if (str2 != null) {
            Iterator it = list2.iterator();
            i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (y33.D(((ui3) it.next()).getUserId(), str2)) {
                    break;
                }
                i2++;
            }
        } else {
            i2 = -1;
            break;
        }
        if (str2 != null) {
            Iterator it2 = list3.iterator();
            int i16 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (y33.D(((ui3) it2.next()).getUserId(), str2)) {
                    i3 = i16;
                    break;
                }
                i16++;
            }
        } else {
            i3 = -1;
            break;
        }
        if (str2 == null || i2 < 0 || i3 < 0) {
            p(tb4Var11, tb4Var15, tb4Var16, tb4Var17, tb4Var12, tb4Var18, list3, td1Var2);
            return ui7Var;
        }
        zj3 zj3VarV = V((si3) tb4Var12.getValue(), list2, ((Boolean) tb4Var15.getValue()).booleanValue());
        int iIntValue2 = (zj3VarV == null || (num = zj3VarV.b) == null) ? i2 + 1 : num.intValue();
        if (z3) {
            map2 = map2;
            ni3Var = ni3Var;
            list = list2;
            i6 = i3;
            ud1Var = ud1Var3;
            tb4Var19 = tb4Var10;
            go1Var3 = go1Var2;
            k26Var3 = k26Var2;
            i4 = iIntValue2;
            i5 = i2;
            nj3Var2 = null;
        } else {
            kj3 kj3Var = nj3.Companion;
            ArrayList arrayListU = U((si3) tb4Var12.getValue(), list2, ((Boolean) tb4Var15.getValue()).booleanValue());
            ArrayList arrayListU2 = U((si3) tb4Var12.getValue(), list3, false);
            HashMap map5 = new HashMap(map2);
            kj3Var.getClass();
            String str3 = (String) v01.a1(arrayListU);
            if (str3 == null || (oj3Var = (oj3) map5.get(str3)) == null) {
                list = list2;
            } else {
                list = list2;
                double d3 = oj3Var.a;
                oj3 oj3Var3 = (oj3) map5.get(str2);
                if (oj3Var3 != null) {
                    i4 = iIntValue2;
                    i5 = i2;
                    double d4 = oj3Var3.a;
                    if (!arrayListU.isEmpty()) {
                        int size = arrayListU.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 < size) {
                                Object obj = arrayListU.get(i17);
                                i17++;
                                if (map5.get((String) obj) != null) {
                                }
                            }
                            map2 = map2;
                            ni3Var = ni3Var;
                            i6 = i3;
                            ud1Var = ud1Var3;
                            tb4Var19 = tb4Var10;
                            go1Var3 = go1Var2;
                            k26Var3 = k26Var2;
                            nj3Var = null;
                        }
                    }
                    HashMap map6 = new HashMap();
                    int size2 = arrayListU2.size();
                    int i18 = 0;
                    while (i18 < size2) {
                        size2 = size2;
                        String str4 = (String) arrayListU2.get(i18);
                        i18++;
                        oj3 oj3Var4 = (oj3) map5.get(str4);
                        if (oj3Var4 != null) {
                            map6.put(str4, Double.valueOf(d3));
                            d3 += oj3Var4.b;
                            arrayListU2 = arrayListU2;
                        }
                    }
                    ArrayList arrayList2 = arrayListU2;
                    Double d5 = (Double) map6.get(str2);
                    if (d5 != null) {
                        double dDoubleValue = d5.doubleValue();
                        double d6 = d4 - dDoubleValue;
                        go1Var3 = go1Var2;
                        k26 k26Var6 = k26Var2;
                        if (d6 <= 1.0d) {
                            map2 = map2;
                            ni3Var = ni3Var;
                            i6 = i3;
                            ud1Var = ud1Var3;
                            tb4Var19 = tb4Var10;
                            k26Var3 = k26Var6;
                        } else {
                            HashMap map7 = new HashMap();
                            map2 = map2;
                            ni3Var = ni3Var;
                            map7.put(str2, new mj3(-d6, 0.0d, 0.0d, 54));
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            double d7 = d6;
                            HashSet hashSetI1 = v01.I1(arrayList2);
                            int size3 = arrayListU.size();
                            double d8 = Double.MAX_VALUE;
                            ud1Var = ud1Var3;
                            tb4Var19 = tb4Var10;
                            k26Var3 = k26Var6;
                            int i19 = 0;
                            String str5 = null;
                            while (i19 < size3) {
                                Object obj2 = arrayListU.get(i19);
                                int i20 = i19 + 1;
                                String str6 = (String) obj2;
                                if (y33.D(str6, str2) || (oj3Var2 = (oj3) map5.get(str6)) == null) {
                                    d2 = d7;
                                    map3 = map5;
                                    i7 = i3;
                                    arrayList = arrayListU;
                                    i8 = size3;
                                    i9 = i20;
                                } else {
                                    i8 = size3;
                                    i9 = i20;
                                    double d9 = oj3Var2.b;
                                    double d10 = oj3Var2.a;
                                    boolean z5 = y33.D(str6, "zone.promotion") || y33.D(str6, "zone.demotion");
                                    Double d11 = (Double) map6.get(str6);
                                    double dDoubleValue2 = (d11 != null ? d11.doubleValue() : d10) - d10;
                                    double d12 = d4 - (d10 + d9);
                                    boolean z6 = d12 > -0.5d && d12 < d7 - 0.5d;
                                    d2 = d7;
                                    map3 = map5;
                                    i7 = i3;
                                    double dMax = Math.max(0.0d, cf0.x(d9, 0.35d, d12, d7));
                                    double dMin = Math.min(1.0d, ((d9 * 1.15d) + d12) / d2);
                                    if (z5) {
                                        double d13 = ((oj3Var3.b / 2.0d) + d4) - ((d9 / 2.0d) + d10);
                                        if (d13 > 0.0d && d13 < d2) {
                                            arrayList5.add(new lj3(str6, d13 / d2));
                                        }
                                        if (Math.abs(dDoubleValue2) > 0.5d) {
                                            map7.put(str6, new mj3(dDoubleValue2, 0.0d, 0.0d, 62));
                                        }
                                    } else if (!y33.D(str6, "seats.title")) {
                                        double dAbs = Math.abs(d10 - dDoubleValue);
                                        if (str5 == null || dAbs < d8) {
                                            d8 = dAbs;
                                            str5 = str6;
                                        }
                                        str6.getClass();
                                        if (wp6.u0(str6, "seat.", false)) {
                                            arrayList = arrayListU;
                                            double dMin2 = Math.min(1.0d, ((d9 * 0.5d) + d12) / d2);
                                            if (z6) {
                                                arrayList4.add(new lj3(str6, dMin2));
                                            }
                                            if (!hashSetI1.contains(str6)) {
                                                map7.put(str6, z6 ? new mj3(0.0d, dMax, dMin2, 24) : new mj3(0.0d, 0.0d, 0.0d, 30));
                                            } else if (Math.abs(dDoubleValue2) > 0.5d) {
                                                map7.put(str6, new mj3(dDoubleValue2, 0.0d, 0.0d, 62));
                                            }
                                        } else {
                                            arrayList = arrayListU;
                                            if (Math.abs(dDoubleValue2) > 0.5d) {
                                                if (z6) {
                                                    map7.put(str6, new mj3(dDoubleValue2, dMax, dMin, 40));
                                                    arrayList3.add(new lj3(str6, Math.min(1.0d, ((d9 * 0.5d) + d12) / d2)));
                                                } else {
                                                    map7.put(str6, new mj3(dDoubleValue2, 0.0d, 0.0d, 62));
                                                }
                                            }
                                        }
                                    } else if (Math.abs(dDoubleValue2) > 0.5d) {
                                        map7.put(str6, z6 ? new mj3(dDoubleValue2, dMax, dMin, 56) : new mj3(dDoubleValue2, 0.0d, 0.0d, 62));
                                    }
                                    arrayList = arrayListU;
                                }
                                arrayListU = arrayList;
                                size3 = i8;
                                i19 = i9;
                                map5 = map3;
                                oj3Var3 = oj3Var3;
                                map6 = map6;
                                i3 = i7;
                                d7 = d2;
                            }
                            i6 = i3;
                            if (str5 != null) {
                                if (arrayList3.size() > 1) {
                                    z01.K0(arrayList3, new v92(24));
                                }
                                if (arrayList4.size() > 1) {
                                    z01.K0(arrayList4, new v92(25));
                                }
                                double dMin3 = Math.min(3.0d, Math.max(0.8d, (((double) arrayList4.size()) * 0.07d) + (((double) arrayList3.size()) * 0.17d) + 0.55d));
                                ArrayList arrayList6 = new ArrayList(w01.H0(arrayList3, 10));
                                int size4 = arrayList3.size();
                                int i21 = 0;
                                while (i21 < size4) {
                                    Object obj3 = arrayList3.get(i21);
                                    i21++;
                                    nj3.Companion.getClass();
                                    ek3 ek3Var = nj3.h;
                                    ArrayList arrayList7 = arrayList6;
                                    arrayList7.add(Double.valueOf(new ek3(ek3Var.b, ek3Var.a, ek3Var.d, ek3Var.c).b(Math.min(1.0d, Math.max(0.0d, ((lj3) obj3).b)))));
                                    arrayList3 = arrayList3;
                                    arrayList6 = arrayList7;
                                    arrayList4 = arrayList4;
                                }
                                ArrayList arrayList8 = arrayList3;
                                ArrayList arrayList9 = arrayList4;
                                Iterator it3 = arrayList6.iterator();
                                if (it3.hasNext()) {
                                    ArrayList arrayList10 = new ArrayList();
                                    Object next = it3.next();
                                    while (it3.hasNext()) {
                                        Object next2 = it3.next();
                                        arrayList10.add(Double.valueOf(((Number) next2).doubleValue() - ((Number) next).doubleValue()));
                                        next = next2;
                                    }
                                    iterable = arrayList10;
                                } else {
                                    iterable = fy1.a;
                                }
                                Double dM1 = v01.m1(iterable);
                                double dDoubleValue3 = dM1 != null ? dM1.doubleValue() : 1.0d;
                                nj3Var = new nj3(map7, arrayList8, arrayList9, v01.x1(new v92(26), arrayList5), Math.max(dMin3, Math.min(4.5d, dDoubleValue3 > 0.0d ? 0.047d / dDoubleValue3 : 4.5d)), str5);
                            }
                        }
                    } else {
                        map2 = map2;
                        ni3Var = ni3Var;
                        i6 = i3;
                        ud1Var = ud1Var3;
                        tb4Var19 = tb4Var10;
                        go1Var3 = go1Var2;
                        k26Var3 = k26Var2;
                    }
                    nj3Var = null;
                }
                nj3Var2 = nj3Var;
            }
            i6 = i3;
            ud1Var = ud1Var3;
            tb4Var19 = tb4Var10;
            go1Var3 = go1Var2;
            k26Var3 = k26Var2;
            i4 = iIntValue2;
            i5 = i2;
            nj3Var = null;
            nj3Var2 = nj3Var;
        }
        if (nj3Var2 == null) {
            int i22 = i5 - i6;
            if (i22 > 0) {
                tb4Var19.setValue(new vh3(i22));
            }
            p(tb4Var11, tb4Var15, tb4Var16, tb4Var17, tb4Var12, tb4Var18, list3, td1Var2);
            HashMap map8 = map2;
            ni3Var = ni3Var;
            ni3Var.b = map8;
            ni3Var.c = null;
            ni3Var.d = null;
            ni3Var.e = null;
            ni3Var.f = null;
            ni3Var.k = null;
            ni3Var.l = null;
            ni3Var.m = null;
            go1 go1Var6 = go1Var3;
            ni3Var.n = go1Var6;
            k26 k26Var7 = k26Var3;
            ni3Var.o = k26Var7;
            ni3Var.p = null;
            ni3Var.q = null;
            ni3Var.r = null;
            ni3Var.s = null;
            ni3Var.t = null;
            ni3Var.u = null;
            ni3Var.v = null;
            ni3Var.w = null;
            ni3Var.x = null;
            ni3Var.y = null;
            ni3Var.z = null;
            ni3Var.A = null;
            ni3Var.B = str2;
            ni3Var.a = z3;
            i10 = i5;
            ni3Var.C = i10;
            int i23 = i6;
            ni3Var.D = i23;
            int i24 = i4;
            ni3Var.E = i24;
            ni3Var.F = i22;
            ni3Var.H = 2;
            ud1Var2 = ud1Var;
            if (X(0.05d, ni3Var) == ud1Var2) {
                return ud1Var2;
            }
            z4 = z3;
            map4 = map8;
            i11 = i24;
            k26Var4 = k26Var7;
            i12 = i22;
            go1Var4 = go1Var6;
            str = str2;
            i13 = i23;
            numO = o(map4, go1Var4, k26Var4, str);
            if (numO != null) {
                int iIntValue3 = numO.intValue();
                ni3Var.b = null;
                ni3Var.c = null;
                ni3Var.d = null;
                ni3Var.e = null;
                ni3Var.f = null;
                ni3Var.k = null;
                ni3Var.l = null;
                ni3Var.m = null;
                ni3Var.n = null;
                ni3Var.o = null;
                ni3Var.p = null;
                ni3Var.q = null;
                ni3Var.r = null;
                ni3Var.s = null;
                ni3Var.t = null;
                ni3Var.u = null;
                ni3Var.v = null;
                ni3Var.w = null;
                ni3Var.x = null;
                ni3Var.y = null;
                ni3Var.z = null;
                ni3Var.A = null;
                ni3Var.B = null;
                ni3Var.a = z4;
                ni3Var.C = i10;
                ni3Var.D = i13;
                ni3Var.E = i11;
                ni3Var.F = i12;
                ni3Var.H = 3;
                objG = k26Var4.g(iIntValue3, ni3Var);
                if (objG == ud1Var2) {
                    return ud1Var2;
                }
                new Float(((Number) objG).floatValue());
                return ui7Var;
            }
        } else {
            int i25 = i5;
            k26 k26Var8 = k26Var3;
            int i26 = i6;
            List list4 = list;
            int i27 = i4;
            tb4 tb4Var29 = tb4Var19;
            HashMap map9 = map2;
            go1 go1Var7 = go1Var3;
            ni3 ni3Var2 = ni3Var;
            ud1 ud1Var4 = ud1Var;
            Integer weeklyXP = ((ui3) list4.get(i25)).getWeeklyXP();
            int iMax = Math.max(weeklyXP != null ? weeklyXP.intValue() : 0, 10);
            Integer weeklyXP2 = ((ui3) list3.get(i26)).getWeeklyXP();
            oi3 oi3Var = new oi3(fo2Var2, Math.max(weeklyXP2 != null ? weeklyXP2.intValue() : 0, 10), iMax, tmVar8, if6Var2, list4, str2, i27, nj3Var2, k26Var8, list3, td1Var2, tmVar5, tb4Var13, tb4Var29, tmVar6, tb4Var14, map9, go1Var7, pv4Var2, pa4Var3, pa4Var4, tb4Var11, tb4Var15, tmVar7, tb4Var16, tb4Var17, tb4Var12, tb4Var18, null, 0);
            ni3Var2.b = null;
            ni3Var2.c = null;
            ni3Var2.d = null;
            ni3Var2.e = null;
            ni3Var2.f = null;
            ni3Var2.k = null;
            ni3Var2.l = null;
            ni3Var2.m = null;
            ni3Var2.n = null;
            ni3Var2.o = null;
            ni3Var2.p = null;
            ni3Var2.q = null;
            ni3Var2.r = null;
            ni3Var2.s = null;
            ni3Var2.t = null;
            ni3Var2.u = null;
            ni3Var2.v = null;
            ni3Var2.w = null;
            ni3Var2.x = null;
            ni3Var2.y = null;
            ni3Var2.z = null;
            ni3Var2.A = null;
            ni3Var2.B = null;
            ni3Var2.a = z3;
            ni3Var2.C = i25;
            ni3Var2.D = i26;
            ni3Var2.E = i27;
            ni3Var2.F = iMax;
            ni3Var2.H = 4;
            if (t70.D(oi3Var, ni3Var2) == ud1Var4) {
                return ud1Var4;
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0c46  */
    /* JADX WARN: Code duplicated, block: B:115:0x0c67  */
    /* JADX WARN: Code duplicated, block: B:116:0x0c6d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0c5c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0c53 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0c40 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x002e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x0bbc -> B:94:0x0bed). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:107:0x0c46
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object E(defpackage.td1 r70, defpackage.fo2 r71, int r72, int r73, defpackage.tm r74, defpackage.if6 r75, java.util.List r76, java.lang.String r77, int r78, defpackage.nj3 r79, defpackage.k26 r80, java.util.List r81, defpackage.td1 r82, defpackage.tm r83, defpackage.tb4 r84, defpackage.tb4 r85, defpackage.tm r86, defpackage.tb4 r87, java.util.HashMap r88, defpackage.go1 r89, defpackage.pv4 r90, defpackage.pa4 r91, defpackage.pa4 r92, defpackage.tb4 r93, defpackage.tb4 r94, defpackage.tm r95, defpackage.tb4 r96, defpackage.tb4 r97, defpackage.xh6 r98, defpackage.xh6 r99, defpackage.jc1 r100) {
        /*
            Method dump skipped, instruction units count: 4110
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl2.E(td1, fo2, int, int, tm, if6, java.util.List, java.lang.String, int, nj3, k26, java.util.List, td1, tm, tb4, tb4, tm, tb4, java.util.HashMap, go1, pv4, pa4, pa4, tb4, tb4, tm, tb4, tb4, xh6, xh6, jc1):java.lang.Object");
    }

    public static final void F(oa oaVar, m56 m56Var) {
        g56 g56Var = m56Var.d;
        mb4 mb4Var = g56Var.a;
        Object objG = g56Var.a.g(r56.y);
        if (objG == null) {
            objG = null;
        }
        ix5 ix5Var = (ix5) objG;
        if (x33.h(m56Var)) {
            if (ix5Var != null && ix5Var.a == 8) {
                return;
            }
            Object objG2 = mb4Var.g(e56.y);
            if (objG2 == null) {
                objG2 = null;
            }
            v9 v9Var = (v9) objG2;
            if (v9Var != null) {
                oaVar.b(new ja(null, R.id.accessibilityActionPageUp, v9Var.a, null));
            }
            Object objG3 = mb4Var.g(e56.A);
            if (objG3 == null) {
                objG3 = null;
            }
            v9 v9Var2 = (v9) objG3;
            if (v9Var2 != null) {
                oaVar.b(new ja(null, R.id.accessibilityActionPageDown, v9Var2.a, null));
            }
            Object objG4 = mb4Var.g(e56.z);
            if (objG4 == null) {
                objG4 = null;
            }
            v9 v9Var3 = (v9) objG4;
            if (v9Var3 != null) {
                oaVar.b(new ja(null, R.id.accessibilityActionPageLeft, v9Var3.a, null));
            }
            Object objG5 = mb4Var.g(e56.B);
            if (objG5 == null) {
                objG5 = null;
            }
            v9 v9Var4 = (v9) objG5;
            if (v9Var4 != null) {
                oaVar.b(new ja(null, R.id.accessibilityActionPageRight, v9Var4.a, null));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:101:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:105:0x0201  */
    /* JADX WARN: Code duplicated, block: B:109:0x022d  */
    /* JADX WARN: Code duplicated, block: B:111:0x023b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0247  */
    /* JADX WARN: Code duplicated, block: B:114:0x0249  */
    /* JADX WARN: Code duplicated, block: B:117:0x024f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0268  */
    /* JADX WARN: Code duplicated, block: B:122:0x026b  */
    /* JADX WARN: Code duplicated, block: B:124:0x026e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0273  */
    /* JADX WARN: Code duplicated, block: B:128:0x0277  */
    /* JADX WARN: Code duplicated, block: B:131:0x027e  */
    /* JADX WARN: Code duplicated, block: B:78:0x015c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0162  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167  */
    /* JADX WARN: Code duplicated, block: B:84:0x016c A[Catch: all -> 0x0176, TryCatch #0 {all -> 0x0176, blocks: (B:82:0x0168, B:84:0x016c, B:87:0x0178), top: B:140:0x0168 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0178 A[Catch: all -> 0x0176, TRY_LEAVE, TryCatch #0 {all -> 0x0176, blocks: (B:82:0x0168, B:84:0x016c, B:87:0x0178), top: B:140:0x0168 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0199  */
    /* JADX WARN: Code duplicated, block: B:94:0x019f  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b0  */
    public static final void G(se7 se7Var, RemoteViews remoteViews, ol2 ol2Var, c03 c03Var) {
        int i2;
        fr5 fr5Var;
        Context context;
        ob obVar;
        cq1 cq1Var;
        xt4 xt4Var;
        h56 h56Var;
        int iOrdinal;
        Object obj;
        Object obj2;
        List list;
        float fJ;
        float fJ2;
        boolean z2;
        float f2;
        mb mbVar;
        Integer num;
        int iIntValue;
        Context context2 = se7Var.a;
        fr5 fr5Var2 = new fr5();
        fr5 fr5Var3 = new fr5();
        fr5 fr5Var4 = new fr5();
        fr5 fr5Var5 = new fr5();
        fr5 fr5Var6 = new fr5();
        fr5Var6.a = xs7.a;
        fr5 fr5Var7 = new fr5();
        fr5 fr5Var8 = new fr5();
        fr5 fr5Var9 = new fr5();
        fr5 fr5Var10 = new fr5();
        ol2Var.foldIn(ui7.a, new bu(fr5Var7, fr5Var2, fr5Var3, context2, remoteViews, c03Var, fr5Var4, fr5Var6, fr5Var5, se7Var, fr5Var9, fr5Var8, fr5Var10));
        rv7 rv7Var = (rv7) fr5Var2.a;
        lp2 lp2Var = (lp2) fr5Var3.a;
        Map map = wd3.a;
        int i3 = c03Var.b;
        int i4 = c03Var.a;
        int i5 = 0;
        if (i3 != -1) {
            if (Build.VERSION.SDK_INT >= 31) {
                qz1.o("There is currently no valid use case where a complex view is used on Android S");
                return;
            }
            cq1 cq1Var2 = rv7Var != null ? rv7Var.a : null;
            cq1 cq1Var3 = lp2Var != null ? lp2Var.a : null;
            if (S(cq1Var2) || S(cq1Var3)) {
                boolean z3 = (cq1Var2 instanceof xp1) || (cq1Var2 instanceof wp1);
                boolean z4 = (cq1Var3 instanceof xp1) || (cq1Var3 instanceof wp1);
                if (z3 && z4) {
                    i2 = com.sideme.R.layout.size_match_match;
                } else if (z3) {
                    i2 = com.sideme.R.layout.size_match_wrap;
                } else {
                    i2 = z4 ? com.sideme.R.layout.size_wrap_match : com.sideme.R.layout.size_wrap_wrap;
                }
                fr5Var = fr5Var6;
                int iY = zs4.y(remoteViews, se7Var, com.sideme.R.id.sizeViewStub, i2, null);
                boolean z5 = cq1Var2 instanceof vp1;
                aq1 aq1Var = aq1.a;
                context = context2;
                xp1 xp1Var = xp1.a;
                wp1 wp1Var = wp1.a;
                if (z5) {
                    remoteViews.setInt(iY, "setWidth", (int) TypedValue.applyDimension(1, ((vp1) cq1Var2).a, context.getResources().getDisplayMetrics()));
                } else {
                    if (!((y33.D(cq1Var2, wp1Var) ? true : y33.D(cq1Var2, xp1Var) ? true : y33.D(cq1Var2, aq1Var)) || cq1Var2 == null)) {
                        qz1.b();
                        return;
                    }
                }
                if (cq1Var3 instanceof vp1) {
                    remoteViews.setInt(iY, "setHeight", (int) TypedValue.applyDimension(1, ((vp1) cq1Var3).a, context.getResources().getDisplayMetrics()));
                } else {
                    if (!((y33.D(cq1Var3, wp1Var) ? true : y33.D(cq1Var3, xp1Var) ? true : y33.D(cq1Var3, aq1Var)) || cq1Var3 == null)) {
                        qz1.b();
                        return;
                    }
                }
            }
            obVar = (ob) fr5Var7.a;
            if (obVar != null) {
                mbVar = obVar.a;
                num = se7Var.m;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = i4;
                }
                try {
                    if (se7Var.f) {
                        remoteViews.setOnClickFillInIntent(iIntValue, y42.q(mbVar, se7Var, iIntValue, xg.A));
                    } else {
                        remoteViews.setOnClickPendingIntent(iIntValue, y42.s(mbVar, se7Var, iIntValue, xg.B));
                    }
                } catch (Throwable th) {
                    Log.e("GlanceAppWidget", "Unrecognized Action: " + mbVar, th);
                }
            }
            cq1Var = (cq1) fr5Var5.a;
            if (cq1Var != null) {
                if (Build.VERSION.SDK_INT >= 31) {
                    au.a.a(remoteViews, i4, cq1Var);
                } else {
                    Log.w("GlanceAppWidget", "Cannot set the rounded corner of views before Api 31.");
                }
            }
            xt4Var = (xt4) fr5Var4.a;
            if (xt4Var != null) {
                Resources resources = context.getResources();
                ut4 ut4Var = xt4Var.a;
                float fJ3 = wt4.j(ut4Var.b, resources) + ut4Var.a;
                ut4 ut4Var2 = xt4Var.b;
                fJ = wt4.j(ut4Var2.b, resources) + ut4Var2.a;
                ut4 ut4Var3 = xt4Var.c;
                float fJ4 = wt4.j(ut4Var3.b, resources) + ut4Var3.a;
                ut4 ut4Var4 = xt4Var.d;
                float fJ5 = wt4.j(ut4Var4.b, resources) + ut4Var4.a;
                ut4 ut4Var5 = xt4Var.e;
                fJ2 = wt4.j(ut4Var5.b, resources) + ut4Var5.a;
                ut4 ut4Var6 = xt4Var.f;
                float fJ6 = wt4.j(ut4Var6.b, resources) + ut4Var6.a;
                z2 = se7Var.c;
                if (z2) {
                    f2 = fJ2;
                } else {
                    f2 = fJ;
                }
                float f3 = fJ3 + f2;
                if (!z2) {
                    fJ = fJ2;
                }
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                remoteViews.setViewPadding(c03Var.a, (int) TypedValue.applyDimension(1, f3, displayMetrics), (int) TypedValue.applyDimension(1, fJ4, displayMetrics), (int) TypedValue.applyDimension(1, fJ5 + fJ, displayMetrics), (int) TypedValue.applyDimension(1, fJ6, displayMetrics));
            }
            if (fr5Var9.a == null) {
                n64.b();
                return;
            }
            h56Var = (h56) fr5Var10.a;
            if (h56Var != null) {
                obj = h56Var.a.a.get(qg7.v);
                if (obj == null) {
                    obj2 = null;
                } else {
                    obj2 = obj;
                }
                list = (List) obj2;
                if (list != null) {
                    remoteViews.setContentDescription(i4, v01.g1(list, null, null, null, null, 63));
                }
            }
            iOrdinal = ((xs7) fr5Var.a).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    i5 = 4;
                } else {
                    if (iOrdinal == 2) {
                        qz1.b();
                        return;
                    }
                    i5 = 8;
                }
            }
            remoteViews.setViewVisibility(i4, i5);
        }
        if (rv7Var != null) {
            I(remoteViews, rv7Var, i4);
        }
        if (lp2Var != null) {
            H(remoteViews, lp2Var, i4);
        }
        context = context2;
        fr5Var = fr5Var6;
        fr5Var8 = fr5Var8;
        fr5Var10 = fr5Var10;
        obVar = (ob) fr5Var7.a;
        if (obVar != null) {
            mbVar = obVar.a;
            num = se7Var.m;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = i4;
            }
            if (se7Var.f) {
                remoteViews.setOnClickFillInIntent(iIntValue, y42.q(mbVar, se7Var, iIntValue, xg.A));
            } else {
                remoteViews.setOnClickPendingIntent(iIntValue, y42.s(mbVar, se7Var, iIntValue, xg.B));
            }
        }
        cq1Var = (cq1) fr5Var5.a;
        if (cq1Var != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                au.a.a(remoteViews, i4, cq1Var);
            } else {
                Log.w("GlanceAppWidget", "Cannot set the rounded corner of views before Api 31.");
            }
        }
        xt4Var = (xt4) fr5Var4.a;
        if (xt4Var != null) {
            Resources resources2 = context.getResources();
            ut4 ut4Var7 = xt4Var.a;
            float fJ7 = wt4.j(ut4Var7.b, resources2) + ut4Var7.a;
            ut4 ut4Var8 = xt4Var.b;
            fJ = wt4.j(ut4Var8.b, resources2) + ut4Var8.a;
            ut4 ut4Var9 = xt4Var.c;
            float fJ8 = wt4.j(ut4Var9.b, resources2) + ut4Var9.a;
            ut4 ut4Var10 = xt4Var.d;
            float fJ9 = wt4.j(ut4Var10.b, resources2) + ut4Var10.a;
            ut4 ut4Var11 = xt4Var.e;
            fJ2 = wt4.j(ut4Var11.b, resources2) + ut4Var11.a;
            ut4 ut4Var12 = xt4Var.f;
            float fJ10 = wt4.j(ut4Var12.b, resources2) + ut4Var12.a;
            z2 = se7Var.c;
            if (z2) {
                f2 = fJ2;
            } else {
                f2 = fJ;
            }
            float f4 = fJ7 + f2;
            if (!z2) {
                fJ = fJ2;
            }
            DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
            remoteViews.setViewPadding(c03Var.a, (int) TypedValue.applyDimension(1, f4, displayMetrics2), (int) TypedValue.applyDimension(1, fJ8, displayMetrics2), (int) TypedValue.applyDimension(1, fJ9 + fJ, displayMetrics2), (int) TypedValue.applyDimension(1, fJ10, displayMetrics2));
        }
        if (fr5Var9.a == null) {
            n64.b();
            return;
        }
        h56Var = (h56) fr5Var10.a;
        if (h56Var != null) {
            obj = h56Var.a.a.get(qg7.v);
            if (obj == null) {
                obj2 = null;
            } else {
                obj2 = obj;
            }
            list = (List) obj2;
            if (list != null) {
                remoteViews.setContentDescription(i4, v01.g1(list, null, null, null, null, 63));
            }
        }
        iOrdinal = ((xs7) fr5Var.a).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                i5 = 4;
            } else {
                if (iOrdinal == 2) {
                    qz1.b();
                    return;
                }
                i5 = 8;
            }
        }
        remoteViews.setViewVisibility(i4, i5);
    }

    public static final void H(RemoteViews remoteViews, lp2 lp2Var, int i2) {
        cq1 cq1Var = lp2Var.a;
        int i3 = Build.VERSION.SDK_INT;
        wp1 wp1Var = wp1.a;
        aq1 aq1Var = aq1.a;
        if (i3 >= 31) {
            if (i3 >= 33 || !w70.p0(aq1Var, wp1Var).contains(cq1Var)) {
                au.a.b(remoteViews, i2, cq1Var);
                return;
            }
            return;
        }
        List listP0 = w70.p0(aq1Var, xp1.a, wp1Var);
        Map map = wd3.a;
        if (listP0.contains(cq1Var)) {
            return;
        }
        n64.h(cq1Var, "Using a height of ", " requires a complex layout before API 31");
    }

    public static final void I(RemoteViews remoteViews, rv7 rv7Var, int i2) {
        cq1 cq1Var = rv7Var.a;
        int i3 = Build.VERSION.SDK_INT;
        wp1 wp1Var = wp1.a;
        aq1 aq1Var = aq1.a;
        if (i3 >= 31) {
            if (i3 >= 33 || !w70.p0(aq1Var, wp1Var).contains(cq1Var)) {
                au.a.c(remoteViews, i2, cq1Var);
                return;
            }
            return;
        }
        List listP0 = w70.p0(aq1Var, xp1.a, wp1Var);
        Map map = wd3.a;
        if (listP0.contains(cq1Var)) {
            return;
        }
        n64.h(cq1Var, "Using a width of ", " requires a complex layout before API 31");
    }

    public static final d20 J(a20 a20Var) {
        Object next;
        Integer numQ;
        a20Var.getClass();
        String drawing = a20Var.getDrawing();
        String drawingColor = Q(a20Var.getDrawingColor()) != null ? a20Var.getDrawingColor() : a20Var.getTint();
        String drawingInner = a20Var.getDrawingInner();
        h20.Companion.getClass();
        jz1 jz1Var = h20.c;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        do {
            if (!m8VarG.hasNext()) {
                next = null;
                break;
            }
            next = m8VarG.next();
        } while (!((h20) next).a.equals(drawing));
        h20 h20Var = (h20) next;
        if (h20Var == null || (numQ = Q(drawingColor)) == null) {
            return null;
        }
        return new d20(h20Var, new m20(Q(drawingInner), numQ.intValue()));
    }

    public static final l03 K(wv7 wv7Var, b61 b61Var) {
        return new l03(wv7Var, (go1) ((h61) b61Var).k(a71.h));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final dj L(fk0 fk0Var, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        dj djVarG = nb0.f;
        dg dgVarB = nb0.k;
        zn0 zn0Var = nb0.l;
        if (djVarG == null || dgVarB == null) {
            djVarG = nb0.g(iCeil, iCeil, 1);
            nb0.f = djVarG;
            dgVarB = ha0.b(djVarG);
            nb0.k = dgVarB;
        } else {
            Bitmap bitmap = djVarG.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                djVarG = nb0.g(iCeil, iCeil, 1);
                nb0.f = djVarG;
                dgVarB = ha0.b(djVarG);
                nb0.k = dgVarB;
            }
        }
        dj djVar = djVarG;
        dg dgVar = dgVarB;
        if (zn0Var == null) {
            zn0Var = new zn0();
            nb0.l = zn0Var;
        }
        zn0 zn0Var2 = zn0Var;
        yn0 yn0Var = zn0Var2.a;
        cc3 layoutDirection = fk0Var.a.getLayoutDirection();
        Bitmap bitmap2 = djVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        go1 go1Var = yn0Var.a;
        cc3 cc3Var = yn0Var.b;
        xn0 xn0Var = yn0Var.c;
        long j2 = yn0Var.d;
        yn0Var.a = fk0Var;
        yn0Var.b = layoutDirection;
        yn0Var.c = dgVar;
        yn0Var.d = jFloatToRawIntBits;
        dgVar.h();
        hv1.w0(zn0Var2, b11.b, 0L, zn0Var2.d(), 0.0f, 0, 58);
        hv1.w0(zn0Var2, u90.g(4278190080L), 0L, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, 0, 120);
        hv1.t0(zn0Var2, u90.g(4278190080L), f2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 120);
        dgVar.q();
        yn0Var.a = go1Var;
        yn0Var.b = cc3Var;
        yn0Var.c = xn0Var;
        yn0Var.d = j2;
        return djVar;
    }

    public static final Object M(f46 f46Var, long j2, if2 if2Var) {
        while (true) {
            if (f46Var.c >= j2 && !f46Var.d()) {
                return f46Var;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k71.a;
            Object obj = atomicReferenceFieldUpdater.get(f46Var);
            cl0 cl0Var = q;
            if (obj == cl0Var) {
                return cl0Var;
            }
            f46 f46Var2 = (f46) ((k71) obj);
            if (f46Var2 == null) {
                f46Var2 = (f46) if2Var.invoke(Long.valueOf(f46Var.c + 1), f46Var);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(f46Var, null, f46Var2)) {
                        if (f46Var.d()) {
                            f46Var.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(f46Var) == null);
            }
            f46Var = f46Var2;
        }
    }

    public static void N(long j2, PrintWriter printWriter) {
        synchronized (O) {
            printWriter.print(new String(P, 0, O(j2)));
        }
    }

    public static int O(long j2) {
        char c2;
        int i2;
        int i3;
        int i4;
        if (P.length < 0) {
            P = new char[0];
        }
        char[] cArr = P;
        if (j2 == 0) {
            cArr[0] = '0';
            return 1;
        }
        if (j2 > 0) {
            c2 = '+';
        } else {
            j2 = -j2;
            c2 = '-';
        }
        int i5 = (int) (j2 % 1000);
        int iFloor = (int) Math.floor(j2 / 1000);
        if (iFloor > 86400) {
            i2 = iFloor / 86400;
            iFloor -= 86400 * i2;
        } else {
            i2 = 0;
        }
        if (iFloor > 3600) {
            i3 = iFloor / 3600;
            iFloor -= i3 * 3600;
        } else {
            i3 = 0;
        }
        if (iFloor > 60) {
            int i6 = iFloor / 60;
            iFloor -= i6 * 60;
            i4 = i6;
        } else {
            i4 = 0;
        }
        cArr[0] = c2;
        int iY = Y(cArr, i2, 'd', 1, false, 0);
        int iY2 = Y(cArr, i3, 'h', iY, iY != 1, 0);
        int iY3 = Y(cArr, i4, 'm', iY2, iY2 != 1, 0);
        int iY4 = Y(cArr, i5, 'm', Y(cArr, iFloor, 's', iY3, iY3 != 1, 0), true, 0);
        cArr[iY4] = 's';
        return iY4 + 1;
    }

    public static final u84 P(u84 u84Var, s33 s33Var) {
        return u84Var.then(new o33(s33Var));
    }

    public static final Integer Q(String str) {
        String string;
        Integer numV0;
        if (str == null || (string = pp6.h1(str).toString()) == null) {
            return null;
        }
        if (wp6.u0(string, "#", false)) {
            string = string.substring(1);
        }
        if (string.length() == 6 && (numV0 = wp6.v0(16, string)) != null && numV0.intValue() >= 0) {
            return numV0;
        }
        return null;
    }

    public static int R(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = e;
        return t11.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final boolean S(cq1 cq1Var) {
        boolean z2 = true;
        if (cq1Var instanceof vp1) {
            return true;
        }
        if (!(y33.D(cq1Var, wp1.a) ? true : y33.D(cq1Var, xp1.a) ? true : y33.D(cq1Var, aq1.a)) && cq1Var != null) {
            z2 = false;
        }
        if (z2) {
            return false;
        }
        qz1.b();
        return false;
    }

    public static final float T(float f2, int i2, int i3) {
        int iAbs;
        if (f2 == 0.0f || i3 < 0 || i2 == i3 || (iAbs = Math.abs(i2 - i3)) > 3) {
            return 0.0f;
        }
        float f3 = 7.0f / (1 << (iAbs - 1));
        if (i2 < i3) {
            f3 = -f3;
        }
        return f3 * f2;
    }

    public static final ArrayList U(si3 si3Var, List list, boolean z2) {
        yj3 yj3Var = zj3.Companion;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i2 = 0;
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                w70.B0();
                throw null;
            }
            arrayList.add(a0((ui3) obj, i3));
            i3 = i4;
        }
        String str = si3Var.h;
        zj3 zj3VarV = V(si3Var, list, z2);
        int iFloor = (int) Math.floor(((double) list.size()) * 0.5d);
        int iFloor2 = si3Var.i == ak3.BRONZE ? 0 : (int) Math.floor(((double) list.size()) * 0.2d);
        yj3Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            int i6 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            String str2 = (String) obj2;
            Integer num = (!y33.D(str2, str) || zj3VarV == null) ? null : zj3VarV.b;
            if (zj3VarV != null && num != null) {
                a11.L0(yj3.a(iFloor, iFloor2, arrayList, zj3VarV), arrayList2);
            }
            a11.L0(yj3.b(iFloor, iFloor2, arrayList, num != null ? num.intValue() : i6), arrayList2);
            arrayList2.add(str2);
            i2 = i6;
        }
        if (zj3VarV != null && zj3VarV.b == null) {
            a11.L0(yj3.a(iFloor, iFloor2, arrayList, zj3VarV), arrayList2);
        }
        return arrayList2;
    }

    public static final zj3 V(si3 si3Var, List list, boolean z2) {
        if (si3Var.e || list.isEmpty()) {
            return null;
        }
        return new zj3(list.size(), z2, si3Var.m);
    }

    public static float W(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final Object X(double d2, jc1 jc1Var) {
        Object objA;
        return (d2 > 0.0d && (objA = w70.A(n44.U(d2 * 1000.0d), jc1Var)) == ud1.a) ? objA : ui7.a;
    }

    public static int Y(char[] cArr, int i2, char c2, int i3, boolean z2, int i4) {
        int i5;
        if (!z2 && i2 <= 0) {
            return i3;
        }
        if ((!z2 || i4 < 3) && i2 <= 99) {
            i5 = i3;
        } else {
            int i6 = i2 / 100;
            cArr[i3] = (char) (i6 + 48);
            i5 = i3 + 1;
            i2 -= i6 * 100;
        }
        if ((z2 && i4 >= 2) || i2 > 9 || i3 != i5) {
            int i7 = i2 / 10;
            cArr[i5] = (char) (i7 + 48);
            i5++;
            i2 -= i7 * 10;
        }
        cArr[i5] = (char) (i2 + 48);
        cArr[i5 + 1] = c2;
        return i5 + 2;
    }

    public static final si3 Z(yn7 yn7Var, b61 b61Var) {
        yn7Var.getClass();
        tb4 tb4VarS = hr4.s(yn7Var.g, b61Var, 0);
        tb4 tb4VarS2 = hr4.s(yn7Var.i, b61Var, 0);
        tb4 tb4VarS3 = hr4.s(yn7Var.z, b61Var, 0);
        tb4 tb4VarS4 = hr4.s(yn7Var.x, b61Var, 0);
        tb4 tb4VarS5 = hr4.s(yn7Var.p, b61Var, 0);
        tb4 tb4VarS6 = hr4.s(yn7Var.r, b61Var, 0);
        tb4 tb4VarS7 = hr4.s(yn7Var.k, b61Var, 0);
        tb4 tb4VarS8 = hr4.s(yn7Var.m, b61Var, 0);
        tb4 tb4VarS9 = hr4.s(yn7Var.B, b61Var, 0);
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g((tn7) tb4VarS.getValue()) | h61Var.h(((Boolean) tb4VarS6.getValue()).booleanValue());
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (zG || objR == xj0Var) {
            objR = ((Boolean) tb4VarS6.getValue()).booleanValue() ? yn7Var.f() : yn7Var.d();
            h61Var.o0(objR);
        }
        ak3 ak3Var = (ak3) objR;
        List list = (List) tb4VarS2.getValue();
        List list2 = (List) tb4VarS3.getValue();
        List list3 = (List) tb4VarS4.getValue();
        v25 v25Var = (v25) tb4VarS5.getValue();
        boolean zBooleanValue = ((Boolean) tb4VarS6.getValue()).booleanValue();
        Map map = (Map) tb4VarS7.getValue();
        Map map2 = (Map) tb4VarS8.getValue();
        String str = yn7Var.C;
        boolean zI = h61Var.i(yn7Var);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            d7 d7Var = new d7(1, yn7Var, yn7.class, "zoneForRank", "zoneForRank(I)Lcom/sideme/data/model/LeagueZone;", 0, 2);
            h61Var.o0(d7Var);
            objR2 = d7Var;
        }
        ue2 ue2Var = (ue2) ((KFunction) objR2);
        boolean zI2 = h61Var.i(yn7Var);
        Object objR3 = h61Var.R();
        if (zI2 || objR3 == xj0Var) {
            d7 d7Var2 = new d7(1, yn7Var, yn7.class, "resultsZoneForRank", "resultsZoneForRank(I)Lcom/sideme/data/model/LeagueZone;", 0, 3);
            h61Var.o0(d7Var2);
            objR3 = d7Var2;
        }
        ue2 ue2Var2 = (ue2) ((KFunction) objR3);
        boolean zI3 = h61Var.i(yn7Var);
        Object objR4 = h61Var.R();
        if (zI3 || objR4 == xj0Var) {
            tg tgVar = new tg(0, yn7Var, yn7.class, "consumeRankUp", "consumeRankUp()V", 0, 7);
            h61Var.o0(tgVar);
            objR4 = tgVar;
        }
        Function0 function0 = (Function0) ((KFunction) objR4);
        int iIntValue = ((Number) tb4VarS9.getValue()).intValue();
        boolean zI4 = h61Var.i(yn7Var);
        Object objR5 = h61Var.R();
        if (zI4 || objR5 == xj0Var) {
            tg tgVar2 = new tg(0, yn7Var, yn7.class, "forgetFirstPool", "forgetFirstPool()V", 0, 8);
            h61Var.o0(tgVar2);
            objR5 = tgVar2;
        }
        return new si3(list, list2, list3, v25Var, zBooleanValue, map, map2, str, ak3Var, ue2Var, ue2Var2, function0, iIntValue, (Function0) ((KFunction) objR5));
    }

    public static final void a(final ey eyVar, final cz czVar, Function0 function0, final Function0 function1, final Function0 function2, b61 b61Var, int i2) {
        h61 h61Var;
        czVar.getClass();
        function0.getClass();
        function1.getClass();
        function2.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1326066427);
        int i3 = i2 | (h61Var2.i(czVar) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128) | (h61Var2.i(function1) ? SemanticState.Modal : 1024) | (h61Var2.i(function2) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            final Context context = (Context) h61Var2.k(yh.b);
            final w82 w82Var = (w82) h61Var2.k(a71.i);
            Object[] objArr = new Object[0];
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new s1(2);
                h61Var2.o0(objR2);
            }
            final tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR2, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new s1(3);
                h61Var2.o0(objR3);
            }
            final tb4 tb4Var2 = (tb4) wt4.R(objArr2, (Function0) objR3, h61Var2, 48);
            Object[] objArr3 = new Object[0];
            Object objR4 = h61Var2.R();
            int i4 = 4;
            if (objR4 == xj0Var) {
                objR4 = new s1(i4);
                h61Var2.o0(objR4);
            }
            final tb4 tb4Var3 = (tb4) wt4.R(objArr3, (Function0) objR4, h61Var2, 48);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(null);
                h61Var2.o0(objR6);
            }
            final tb4 tb4Var5 = (tb4) objR6;
            boolean z2 = (pp6.K0((String) tb4Var.getValue()) || pp6.K0((String) tb4Var2.getValue())) ? false : true;
            long j2 = e11.a;
            g41 g41VarY = qg7.Y(471137207, new qv5(i4, eyVar, function0), h61Var2);
            final boolean z3 = z2;
            g41 g41VarY2 = qg7.Y(-881838580, new kf2() { // from class: ab
                /* JADX WARN: Code duplicated, block: B:91:0x04fe  */
                /* JADX WARN: Code duplicated, block: B:94:0x052d  */
                /* JADX WARN: Code duplicated, block: B:97:0x057c  */
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    tb4 tb4Var6;
                    float f2;
                    cz czVar2;
                    td1 td1Var2;
                    ey eyVar2;
                    boolean z4;
                    xj0 xj0Var2;
                    tb4 tb4Var7;
                    h61 h61Var3;
                    boolean z5;
                    boolean zI;
                    Object objR7;
                    zt4 zt4Var = (zt4) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    zt4Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(zt4Var) ? 4 : 2;
                    }
                    h61 h61Var4 = (h61) b61Var2;
                    if (h61Var4.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, y33.p0(o08.I0(ec6.c, zt4Var), y33.i0(h61Var4), false, 14));
                        lu luVar = new lu(20.0f, true, new x41(4));
                        z70 z70Var = s47.r;
                        x11 x11VarA = w11.a(luVar, z70Var, h61Var4, 6);
                        int iHashCode = Long.hashCode(h61Var4.T);
                        v45 v45VarM = h61Var4.m();
                        u84 u84VarD0 = u90.d0(h61Var4, u84VarL0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var4.i0();
                        if (h61Var4.S) {
                            h61Var4.l(x61Var);
                        } else {
                            h61Var4.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var4, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var4, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var4, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var4, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var4, qkVar4, u84VarD0);
                        x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var4, 6);
                        int iHashCode2 = Long.hashCode(h61Var4.T);
                        v45 v45VarM2 = h61Var4.m();
                        r84 r84Var = r84.b;
                        u84 u84VarD1 = u90.d0(h61Var4, r84Var);
                        h61Var4.i0();
                        if (h61Var4.S) {
                            h61Var4.l(x61Var);
                        } else {
                            h61Var4.r0();
                        }
                        ju4.e0(h61Var4, qkVar, x11VarA2);
                        ju4.e0(h61Var4, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                        ju4.e0(h61Var4, qkVar4, u84VarD1);
                        tb4 tb4Var8 = tb4Var;
                        String str = (String) tb4Var8.getValue();
                        boolean zG = h61Var4.g(tb4Var8);
                        Object objR8 = h61Var4.R();
                        xj0 xj0Var3 = a61.a;
                        if (zG || objR8 == xj0Var3) {
                            objR8 = new k2(tb4Var8, 6);
                            h61Var4.o0(objR8);
                        }
                        ue2 ue2Var = (ue2) objR8;
                        String strJ = is4.J(h61Var4, com.sideme.R.string.auth_email);
                        final w82 w82Var2 = w82Var;
                        boolean zI2 = h61Var4.i(w82Var2);
                        Object objR9 = h61Var4.R();
                        if (zI2 || objR9 == xj0Var3) {
                            final int i5 = 0;
                            objR9 = new Function0() { // from class: cb
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i6 = i5;
                                    ui7 ui7Var = ui7.a;
                                    w82 w82Var3 = w82Var2;
                                    switch (i6) {
                                        case 0:
                                            ((z82) w82Var3).h(6, true);
                                            break;
                                        default:
                                            w82.a(w82Var3);
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var4.o0(objR9);
                        }
                        xl2.d(str, ue2Var, strJ, 6, 6, (Function0) objR9, false, false, null, h61Var4, 27648, 448);
                        tb4 tb4Var9 = tb4Var2;
                        String str2 = (String) tb4Var9.getValue();
                        String strJ2 = is4.J(h61Var4, com.sideme.R.string.auth_password);
                        tb4 tb4Var10 = tb4Var3;
                        boolean zBooleanValue = ((Boolean) tb4Var10.getValue()).booleanValue();
                        boolean zG2 = h61Var4.g(tb4Var9);
                        Object objR10 = h61Var4.R();
                        if (zG2 || objR10 == xj0Var3) {
                            objR10 = new k2(tb4Var9, 7);
                            h61Var4.o0(objR10);
                        }
                        ue2 ue2Var2 = (ue2) objR10;
                        boolean zI3 = h61Var4.i(w82Var2);
                        Object objR11 = h61Var4.R();
                        if (zI3 || objR11 == xj0Var3) {
                            final int i6 = 1;
                            objR11 = new Function0() { // from class: cb
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i7 = i6;
                                    ui7 ui7Var = ui7.a;
                                    w82 w82Var3 = w82Var2;
                                    switch (i7) {
                                        case 0:
                                            ((z82) w82Var3).h(6, true);
                                            break;
                                        default:
                                            w82.a(w82Var3);
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var4.o0(objR11);
                        }
                        Function0 function3 = (Function0) objR11;
                        boolean zG3 = h61Var4.g(tb4Var10);
                        Object objR12 = h61Var4.R();
                        if (zG3 || objR12 == xj0Var3) {
                            objR12 = new f3(tb4Var10, 4);
                            h61Var4.o0(objR12);
                        }
                        xl2.d(str2, ue2Var2, strJ2, 7, 7, function3, true, zBooleanValue, (Function0) objR12, h61Var4, 1600512, 0);
                        h61 h61Var5 = h61Var4;
                        h61Var5.q(true);
                        tb4 tb4Var11 = tb4Var5;
                        String str3 = (String) tb4Var11.getValue();
                        if (str3 == null) {
                            h61Var5.e0(-437124082);
                            h61Var5.q(false);
                            tb4Var6 = tb4Var11;
                            f2 = 1.0f;
                        } else {
                            h61Var5.e0(-437124081);
                            tb4Var6 = tb4Var11;
                            f2 = 1.0f;
                            q97.b(str3, ec6.e(r84Var, 1.0f), b11.e, null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var5, 25008, 0, 261096);
                            h61Var5 = h61Var5;
                            h61Var5.q(false);
                        }
                        boolean z6 = z3;
                        tb4 tb4Var12 = tb4Var4;
                        boolean z7 = z6 && !((Boolean) tb4Var12.getValue()).booleanValue();
                        u84 u84VarG = ec6.g(ec6.e(r84Var, f2), 56.0f);
                        ly5 ly5VarB = my5.b(12.0f);
                        bu4 bu4Var = yi0.a;
                        h61 h61Var6 = h61Var5;
                        xi0 xi0VarA = yi0.a(z6 ? e11.h : e11.u, e11.u, h61Var6, 10);
                        td1 td1Var3 = td1Var;
                        boolean zI4 = h61Var6.i(td1Var3);
                        ey eyVar3 = eyVar;
                        boolean zE = zI4 | h61Var6.e(eyVar3.ordinal());
                        cz czVar3 = czVar;
                        boolean zI5 = zE | h61Var6.i(czVar3) | h61Var6.g(tb4Var8) | h61Var6.g(tb4Var9);
                        Function0 function4 = function1;
                        boolean zG4 = zI5 | h61Var6.g(function4);
                        Context context2 = context;
                        boolean zI6 = zG4 | h61Var6.i(context2);
                        Object objR13 = h61Var6.R();
                        if (zI6 || objR13 == xj0Var3) {
                            czVar2 = czVar3;
                            objR13 = new db(td1Var3, eyVar3, czVar2, function4, context2, tb4Var12, tb4Var6, tb4Var8, tb4Var9);
                            td1Var2 = td1Var3;
                            eyVar2 = eyVar3;
                            h61Var6.o0(objR13);
                        } else {
                            td1Var2 = td1Var3;
                            eyVar2 = eyVar3;
                            czVar2 = czVar3;
                        }
                        ey eyVar4 = eyVar2;
                        cz czVar4 = czVar2;
                        c70.c((Function0) objR13, u84VarG, z7, ly5VarB, xi0VarA, null, null, null, qg7.Y(-243313678, new eb(eyVar2, z6, (Object) r29, 0), h61Var6), h61Var6, 805306416, 480);
                        h61 h61Var7 = h61Var6;
                        if (eyVar4 == ey.a) {
                            h61Var7.e0(-434779272);
                            c70.l(function2, ec6.e(r84Var, 1.0f), false, null, null, null, z71.c, h61Var7, 805306416, 508);
                            h61Var7 = h61Var7;
                            z4 = false;
                        } else {
                            z4 = false;
                            h61Var7.e0(-444110272);
                        }
                        h61Var7.q(z4);
                        a80 a80Var = s47.p;
                        u84 u84VarE = ec6.e(r84Var, 1.0f);
                        ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var7, 48);
                        int iHashCode3 = Long.hashCode(h61Var7.T);
                        v45 v45VarM3 = h61Var7.m();
                        u84 u84VarD2 = u90.d0(h61Var7, u84VarE);
                        h61Var7.i0();
                        if (h61Var7.S) {
                            h61Var7.l(x61Var);
                        } else {
                            h61Var7.r0();
                        }
                        ju4.e0(h61Var7, qkVar, ty5VarA);
                        ju4.e0(h61Var7, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var7, qkVar3, h61Var7, r5);
                        ju4.e0(h61Var7, qkVar4, u84VarD2);
                        u84 u84VarA = uy5.a(r84Var);
                        long j3 = b11.d;
                        o60.h(0.0f, 384, 2, b11.c(j3, 0.25f), h61Var7, u84VarA);
                        h61 h61Var8 = h61Var7;
                        q97.b(is4.J(h61Var7, com.sideme.R.string.auth_or), o08.L0(17.0f, 0.0f, 2, r84Var), b11.c(j3, 0.25f), null, fr4.q0(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var8, 25008, 0, 262120);
                        o60.h(0.0f, 384, 2, b11.c(j3, 0.25f), h61Var8, uy5.a(r84Var));
                        h61Var8.q(true);
                        x11 x11VarA3 = w11.a(new lu(15.0f, true, new x41(4)), z70Var, h61Var8, 6);
                        int iHashCode4 = Long.hashCode(h61Var8.T);
                        v45 v45VarM4 = h61Var8.m();
                        u84 u84VarD3 = u90.d0(h61Var8, r84Var);
                        h61Var8.i0();
                        if (h61Var8.S) {
                            h61Var8.l(x61Var);
                        } else {
                            h61Var8.r0();
                        }
                        ju4.e0(h61Var8, qkVar, x11VarA3);
                        ju4.e0(h61Var8, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var8, qkVar3, h61Var8, xgVar);
                        ju4.e0(h61Var8, qkVar4, u84VarD3);
                        boolean z8 = !((Boolean) tb4Var12.getValue()).booleanValue();
                        u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 50.0f);
                        ly5 ly5VarB2 = my5.b(10.0f);
                        long j4 = b11.i;
                        l11 l11Var = (l11) h61Var8.k(n11.a);
                        xi0 xi0Var = l11Var.X;
                        if (xi0Var == null) {
                            long j5 = b11.h;
                            xi0Var = new xi0(j5, n11.b(l11Var, n44.M), j5, b11.c(n11.b(l11Var, n44.K), n44.L));
                            l11Var.X = xi0Var;
                        }
                        xi0 xi0VarA2 = xi0Var.a(j3, j4, j4, j4);
                        boolean zI7 = h61Var8.i(td1Var2) | h61Var8.i(czVar4) | h61Var8.i(context2) | h61Var8.g(function4);
                        Object objR14 = h61Var8.R();
                        if (zI7) {
                            xj0Var2 = xj0Var3;
                        } else {
                            xj0Var2 = xj0Var3;
                            if (objR14 != xj0Var2) {
                                tb4Var7 = tb4Var12;
                            }
                            c70.k((Function0) objR14, u84VarG2, z8, ly5VarB2, xi0VarA2, null, null, h61Var8, 805306416);
                            h61Var3 = h61Var8;
                            if (eyVar4 == ey.b) {
                                h61Var3.e0(-1877304088);
                                long j6 = e11.a;
                                long j7 = e11.v0;
                                boolean z9 = !((Boolean) tb4Var7.getValue()).booleanValue();
                                u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                                zI = h61Var3.i(czVar4) | h61Var3.g(function4);
                                objR7 = h61Var3.R();
                                if (zI || objR7 == xj0Var2) {
                                    objR7 = new p3(czVar4, function4, tb4Var7, 2);
                                    h61Var3.o0(objR7);
                                }
                                t70.a((Function0) objR7, u84VarE2, j6, null, j7, null, j7, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 4.0f, z9, false, false, false, false, false, z71.e, h61Var3, 1597872, 918552576, 1572864, 65142696);
                                h61Var3 = h61Var3;
                                z5 = false;
                            } else {
                                z5 = false;
                                h61Var3.e0(-1892280653);
                            }
                            h61Var3.q(z5);
                            h61Var3.q(true);
                            xl2.t(eyVar4, o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 20.0f, 0.0f, 24.0f, 5), h61Var3, 48);
                            h61Var3.q(true);
                        }
                        objR14 = new x3(td1Var2, czVar4, context2, function4, tb4Var12, tb4Var6);
                        tb4Var7 = tb4Var12;
                        h61Var8.o0(objR14);
                        c70.k((Function0) objR14, u84VarG2, z8, ly5VarB2, xi0VarA2, null, null, h61Var8, 805306416);
                        h61Var3 = h61Var8;
                        if (eyVar4 == ey.b) {
                            h61Var3.e0(-1877304088);
                            long j8 = e11.a;
                            long j9 = e11.v0;
                            boolean z10 = !((Boolean) tb4Var7.getValue()).booleanValue();
                            u84 u84VarE3 = ec6.e(r84Var, 1.0f);
                            zI = h61Var3.i(czVar4) | h61Var3.g(function4);
                            objR7 = h61Var3.R();
                            if (zI) {
                                objR7 = new p3(czVar4, function4, tb4Var7, 2);
                                h61Var3.o0(objR7);
                            } else {
                                objR7 = new p3(czVar4, function4, tb4Var7, 2);
                                h61Var3.o0(objR7);
                            }
                            t70.a((Function0) objR7, u84VarE3, j8, null, j9, null, j9, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 2.0f, 4.0f, z10, false, false, false, false, false, z71.e, h61Var3, 1597872, 918552576, 1572864, 65142696);
                            h61Var3 = h61Var3;
                            z5 = false;
                        } else {
                            z5 = false;
                            h61Var3.e0(-1892280653);
                        }
                        h61Var3.q(z5);
                        h61Var3.q(true);
                        xl2.t(eyVar4, o08.N0(ec6.e(r84Var, 1.0f), 0.0f, 20.0f, 0.0f, 24.0f, 5), h61Var3, 48);
                        h61Var3.q(true);
                    } else {
                        h61Var4.X();
                    }
                    return ui7.a;
                }
            }, h61Var2);
            h61Var = h61Var2;
            is4.f(null, g41VarY, null, null, null, 0, j2, 0L, null, g41VarY2, h61Var, 806879280);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bb(eyVar, czVar, function0, function1, function2, i2, 0);
        }
    }

    public static final String a0(ui3 ui3Var, int i2) {
        String userId = ui3Var.getUserId();
        if (userId != null) {
            return userId;
        }
        String id = ui3Var.getId();
        return id.length() == 0 ? pp3.l(i2, "row.") : id;
    }

    public static final void b(rd5 rd5Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(852991);
        int i3 = 4;
        int i4 = (h61Var.i(rd5Var) ? 4 : 2) | i2;
        int i5 = 0;
        if (h61Var.U(i4 & 1, (i4 & 3) != 2)) {
            u84 u84VarL0 = y33.l0(e83.q(ec6.c, e11.a, wo0.B));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strJ = is4.J(h61Var, com.sideme.R.string.profile_acknowledgements_title);
            boolean zI = h61Var.i(rd5Var);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new jb(rd5Var, i5);
                h61Var.o0(objR);
            }
            rh.u(strJ, (Function0) objR, h61Var, 0);
            u84 u84VarK0 = o08.K0(r84.b, 16.0f, 8.0f);
            x11 x11VarA2 = w11.a(new lu(24.0f, true, new x41(i3)), z70Var, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            z71.v(is4.J(h61Var, com.sideme.R.string.profile_open_source), qg7.Y(2122583457, new kb(rd5Var, i5), h61Var), h61Var, 48, 0);
            z71.v(is4.J(h61Var, com.sideme.R.string.profile_creative_assets), qg7.Y(256383640, new kb(rd5Var, 1), h61Var), h61Var, 48, 0);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var, i2, 2);
        }
    }

    public static final u84 b0(u84 u84Var) {
        return u84Var.then(new u33());
    }

    public static final void c(Function0 function0, b61 b61Var, int i2) {
        Function0 function1 = function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(887771336);
        int i3 = i2 | (h61Var.i(function1) ? 4 : 2);
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarJ0 = o08.J0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f)), e11.q1, wo0.B), 17.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var, com.sideme.R.string.profile_active_plan);
            long jQ0 = fr4.q0(14);
            long j2 = e11.r;
            q97.b(strJ, null, b11.c(j2, 0.5f), null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            q97.b(j12.m(r84Var, 8.0f, h61Var, com.sideme.R.string.profile_super_sideme, h61Var), null, j2, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ht4.e(h61Var, ec6.g(r84Var, 16.0f));
            o60.h(0.0f, 384, 3, b11.c(j2, 0.1f), h61Var, null);
            q97.b(j12.m(r84Var, 16.0f, h61Var, com.sideme.R.string.profile_subscription_renew, h61Var), null, b11.c(j2, 0.5f), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 261098);
            h61Var.q(true);
            ht4.e(h61Var, new ae3(1.0f, true));
            b80 b80Var = s47.f;
            function1 = function0;
            u84 u84VarL0 = o08.L0(0.0f, 14.0f, 1, e83.u(ec6.e(r84Var, 1.0f), false, null, null, function1, 15));
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            q97.b(is4.J(h61Var, com.sideme.R.string.profile_cancel), null, e11.p1, null, fr4.q0(18), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new j1(i2, 7, function1);
        }
    }

    public static float c0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0123  */
    /* JADX WARN: Code duplicated, block: B:85:0x0127  */
    /* JADX WARN: Code duplicated, block: B:87:0x0142  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:92:0x01db  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void d(final String str, final ue2 ue2Var, final String str2, final int i2, int i3, final Function0 function0, boolean z2, boolean z3, Function0 function1, b61 b61Var, final int i4, final int i5) {
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        int i8;
        int i9;
        Function0 function2;
        int i10;
        int i11;
        boolean z6;
        final int i12;
        h61 h61Var;
        final boolean z7;
        final boolean z8;
        final Function0 function3;
        mq5 mq5VarU;
        boolean z9;
        xj0 xj0Var;
        Function0 function4;
        int i13;
        boolean z10;
        Object objR;
        boolean z11;
        Object objR2;
        zs7 gw4Var;
        g41 g41VarY;
        Object objR3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-801212522);
        int i14 = i4 | (h61Var2.g(str) ? 4 : 2) | (h61Var2.i(ue2Var) ? 32 : 16) | (h61Var2.g(str2) ? 256 : 128) | (h61Var2.i(function0) ? 131072 : 65536);
        int i15 = i5 & 64;
        if (i15 == 0) {
            if ((i4 & 1572864) == 0) {
                z4 = z2;
                i14 |= h61Var2.h(z4) ? 1048576 : 524288;
            }
            i6 = i5 & 128;
            if (i6 != 0) {
                i8 = i14 | 12582912;
                z5 = z3;
            } else {
                z5 = z3;
                if (h61Var2.h(z5)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i8 = i14 | i7;
            }
            i9 = i5 & 256;
            if (i9 != 0) {
                i11 = i8 | 100663296;
                function2 = function1;
            } else {
                function2 = function1;
                if (h61Var2.i(function2)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i11 = i8 | i10;
            }
            if ((38347923 & i11) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (h61Var2.U(i11 & 1, z6)) {
                if (i15 != 0) {
                    z4 = false;
                }
                if (i6 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                xj0Var = a61.a;
                if (i9 != 0) {
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new qg0(15);
                        h61Var2.o0(objR3);
                    }
                    function4 = (Function0) objR3;
                } else {
                    function4 = function2;
                }
                i12 = i3;
                h93 h93Var = new h93(0, i2, i12, 115);
                i13 = 458752 & i11;
                if (i13 == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR = h61Var2.R();
                if (z10 || objR == xj0Var) {
                    objR = new ya(0, function0);
                    h61Var2.o0(objR);
                }
                ue2 ue2Var2 = (ue2) objR;
                if (i13 == 131072) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR2 = h61Var2.R();
                if (z11 || objR2 == xj0Var) {
                    objR2 = new ya(1, function0);
                    h61Var2.o0(objR2);
                }
                f93 f93Var = new f93(ue2Var2, null, (ue2) objR2, null, 58);
                if (z4 || z9) {
                    gw4Var = ke6.q;
                } else {
                    gw4Var = new gw4();
                }
                if (z4) {
                    h61Var2.e0(-1788034210);
                    g41VarY = qg7.Y(-985954662, new h0(function4, z9), h61Var2);
                    h61Var2.q(false);
                } else {
                    h61Var2.e0(-1787522649);
                    h61Var2.q(false);
                    g41VarY = null;
                }
                g41 g41Var = g41VarY;
                long j2 = e11.r;
                long j3 = e11.h;
                long j4 = b11.d;
                int i16 = i11;
                x77 x77VarO = r63.o(j2, j2, 0L, 0L, j3, j3, b11.c(j4, 0.3f), j3, b11.c(j4, 0.5f), 0L, 0L, h61Var2, 2122311420);
                ht4.b(str, ue2Var, ec6.e(r84.b, 1.0f), false, null, qg7.Y(-1392552388, new k1(str2, 4, false), h61Var2), null, g41Var, gw4Var, h93Var, f93Var, true, 0, 0, my5.b(12.0f), x77VarO, h61Var2, (i16 & 14) | 1573248 | (i16 & 112), 12582912, 1850808);
                h61Var = h61Var2;
                z8 = z9;
                z7 = z4;
                function3 = function4;
            } else {
                i12 = i3;
                h61Var = h61Var2;
                h61Var.X();
                z7 = z4;
                z8 = z5;
                function3 = function2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: za
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        xl2.d(str, ue2Var, str2, i2, i12, function0, z7, z8, function3, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i14 |= 1572864;
        z4 = z2;
        i6 = i5 & 128;
        if (i6 != 0) {
            i8 = i14 | 12582912;
            z5 = z3;
        } else {
            z5 = z3;
            if (h61Var2.h(z5)) {
                i7 = 8388608;
            } else {
                i7 = 4194304;
            }
            i8 = i14 | i7;
        }
        i9 = i5 & 256;
        if (i9 != 0) {
            i11 = i8 | 100663296;
            function2 = function1;
        } else {
            function2 = function1;
            if (h61Var2.i(function2)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i11 = i8 | i10;
        }
        if ((38347923 & i11) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (h61Var2.U(i11 & 1, z6)) {
            if (i15 != 0) {
                z4 = false;
            }
            if (i6 != 0) {
                z9 = false;
            } else {
                z9 = z5;
            }
            xj0Var = a61.a;
            if (i9 != 0) {
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new qg0(15);
                    h61Var2.o0(objR3);
                }
                function4 = (Function0) objR3;
            } else {
                function4 = function2;
            }
            i12 = i3;
            h93 h93Var2 = new h93(0, i2, i12, 115);
            i13 = 458752 & i11;
            if (i13 == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            objR = h61Var2.R();
            if (z10) {
                objR = new ya(0, function0);
                h61Var2.o0(objR);
            } else {
                objR = new ya(0, function0);
                h61Var2.o0(objR);
            }
            ue2 ue2Var3 = (ue2) objR;
            if (i13 == 131072) {
                z11 = true;
            } else {
                z11 = false;
            }
            objR2 = h61Var2.R();
            if (z11) {
                objR2 = new ya(1, function0);
                h61Var2.o0(objR2);
            } else {
                objR2 = new ya(1, function0);
                h61Var2.o0(objR2);
            }
            f93 f93Var2 = new f93(ue2Var3, null, (ue2) objR2, null, 58);
            if (z4) {
                gw4Var = ke6.q;
            } else {
                gw4Var = ke6.q;
            }
            if (z4) {
                h61Var2.e0(-1788034210);
                g41VarY = qg7.Y(-985954662, new h0(function4, z9), h61Var2);
                h61Var2.q(false);
            } else {
                h61Var2.e0(-1787522649);
                h61Var2.q(false);
                g41VarY = null;
            }
            g41 g41Var2 = g41VarY;
            long j5 = e11.r;
            long j6 = e11.h;
            long j7 = b11.d;
            int i17 = i11;
            x77 x77VarO2 = r63.o(j5, j5, 0L, 0L, j6, j6, b11.c(j7, 0.3f), j6, b11.c(j7, 0.5f), 0L, 0L, h61Var2, 2122311420);
            ht4.b(str, ue2Var, ec6.e(r84.b, 1.0f), false, null, qg7.Y(-1392552388, new k1(str2, 4, false), h61Var2), null, g41Var2, gw4Var, h93Var2, f93Var2, true, 0, 0, my5.b(12.0f), x77VarO2, h61Var2, (i17 & 14) | 1573248 | (i17 & 112), 12582912, 1850808);
            h61Var = h61Var2;
            z8 = z9;
            z7 = z4;
            function3 = function4;
        } else {
            i12 = i3;
            h61Var = h61Var2;
            h61Var.X();
            z7 = z4;
            z8 = z5;
            function3 = function2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: za
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xl2.d(str, ue2Var, str2, i2, i12, function0, z7, z8, function3, (b61) obj, or4.Y(i4 | 1), i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(int i2, long j2, b61 b61Var, String str, Function0 function0) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1684839273);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            b80 b80Var = s47.f;
            u84 u84VarJ0 = o08.J0(e83.u(e83.q(m34.z(ec6.e(r84.b, 1.0f), my5.b(10.0f)), e11.q1, wo0.B), false, null, new ix5(0), function0, 11), 14.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b(str, null, j2, null, fr4.q0(18), null, fb2.k, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 1597824, 0, 261034);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c14(str, j2, function0, i2);
        }
    }

    public static final void f(on0 on0Var, boolean z2, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var;
        boolean z3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1246805116);
        int i3 = i2 | (h61Var2.e(on0Var.ordinal()) ? 4 : 2) | (h61Var2.h(z2) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128);
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarZ = m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f));
            long j2 = e11.q1;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j2, nr2Var);
            long j3 = e11.r;
            u84 u84VarJ0 = o08.J0(n44.V(o60.w(u84VarQ, 1.5f, b11.c(j3, z2 ? 0.6f : 0.0f), my5.b(10.0f)), z2, new ix5(3), function0), 14.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            q97.b(is4.J(h61Var2, on0Var.b), new ae3(1.0f, true), j3, null, fr4.q0(17), null, fb2.k, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262056);
            h61Var = h61Var2;
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            b80 b80Var = s47.f;
            u84 u84VarM = ec6.m(r84Var, 20.0f);
            ly5 ly5Var = my5.a;
            u84 u84VarW = o60.w(m34.z(u84VarM, ly5Var), 1.5f, b11.c(j3, z2 ? 1.0f : 0.3f), ly5Var);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarW);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            if (z2) {
                h61Var.e0(-1049633627);
                z3 = false;
                fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var), j3, nr2Var));
            } else {
                z3 = false;
                h61Var.e0(-1058531960);
            }
            h61Var.q(z3);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(on0Var, z2, function0, i2, 4);
        }
    }

    public static final void g(Function0 function0, if2 if2Var, b61 b61Var, int i2) {
        h61 h61Var;
        Function0 function1 = function0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-303667861);
        int i3 = 2;
        int i4 = i2 | (h61Var2.i(function1) ? 4 : 2) | (h61Var2.i(if2Var) ? 32 : 16);
        if (h61Var2.U(i4 & 1, (i4 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new r04(i3);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new r04(3);
                h61Var2.o0(objR2);
            }
            h61Var = h61Var2;
            function1 = function0;
            k84.a(function1, null, k84.f(6, 2, h61Var2, null, true), 0.0f, false, null, e11.a, 0L, 0L, null, null, null, qg7.Y(-28588599, new wf3((tb4) wt4.R(objArr2, (Function0) objR2, h61Var2, 48), (Object) function0, (Object) if2Var, tb4Var, 8), h61Var2), h61Var, (i4 & 14) | 1572864, 3072, 8122);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(function1, (Object) if2Var, i2, 12);
        }
    }

    public static final void h(List list, Function0 function0, b61 b61Var, int i2) {
        Function0 function1 = function0;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1011562582);
        int i3 = i2 | (h61Var.i(list) ? 4 : 2) | (h61Var.i(function1) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            b80 b80Var = s47.f;
            g32 g32Var = ec6.c;
            long jC = b11.c(b11.b, 0.5f);
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(g32Var, jC, nr2Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarQ, (qa4) objR, null, false, null, null, function0, 28);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarT);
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
            z70 z70Var = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.q(m34.z(o08.L0(40.0f, 0.0f, 2, r84Var), my5.b(20.0f)), e11.g1, nr2Var), 10.0f, 20.0f);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            q97.b(is4.J(h61Var, com.sideme.R.string.news_gifts_claimed), null, e11.r, null, fr4.q0(22), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            ht4.e(h61Var, ec6.g(r84Var, 20.0f));
            int iMax = Math.max(list.size(), 8);
            int i4 = 4;
            bn2 bn2Var = new bn2(4);
            lu luVar = new lu(12.0f, true, new x41(i4));
            lu luVar2 = new lu(12.0f, true, new x41(i4));
            u84 u84VarG = ec6.g(o08.J0(e83.q(m34.z(r84Var, my5.b(16.0f)), e11.f1, nr2Var), 16.0f), ((iMax / 4) + 1) * 80);
            boolean zE = h61Var.e(iMax) | h61Var.i(list);
            Object objR2 = h61Var.R();
            if (zE || objR2 == xj0Var) {
                objR2 = new x5(iMax, list);
                h61Var.o0(objR2);
            }
            c70.j(bn2Var, u84VarG, null, null, luVar2, luVar, null, false, null, (ue2) objR2, h61Var, 1769472, 0, 924);
            ht4.e(h61Var, ec6.g(r84Var, 20.0f));
            function1 = function0;
            t70.a(function1, null, e11.h, null, e11.i, null, b11.h, null, null, null, false, null, null, null, 0.0f, false, false, 14.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.c, h61Var, ((i3 >> 3) & 14) | 1597824, 12582912, 1572864, 66977706);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(list, function1, i2, 29);
        }
    }

    public static final void i(b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1346909726);
        if (h61Var.U(i2 & 1, i2 != 0)) {
            z70 z70Var = s47.s;
            ke6 ke6Var = x33.f;
            g32 g32Var = ec6.c;
            x11 x11VarA = w11.a(ke6Var, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            zu4 zu4VarP = hr4.P(com.sideme.R.drawable.side_impatient, h61Var, 0);
            r84 r84Var = r84.b;
            f60.h(zu4VarP, null, ec6.n(r84Var, 121.0f, 108.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            q97.b(j12.m(r84Var, 16.0f, h61Var, com.sideme.R.string.news_nothing_to_claim, h61Var), null, e11.r, null, fr4.q0(18), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 261098);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i2, 6);
        }
    }

    public static final void j(ig4 ig4Var, b61 b61Var, int i2) {
        int i3;
        ig4 ig4Var2;
        int i4;
        tb4 tb4Var;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(967874524);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.i(ig4Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            tb4 tb4VarS = hr4.s(ig4Var.r, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(ig4Var.k, h61Var, 0);
            tb4 tb4VarS3 = hr4.s(ig4Var.o, h61Var, 0);
            tb4 tb4VarS4 = hr4.s(ig4Var.m, h61Var, 0);
            g32 g32Var = ec6.c;
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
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
            if (((List) tb4VarS.getValue()).isEmpty()) {
                h61Var.e0(-444289345);
                i(h61Var, 0);
                h61Var.q(false);
                tb4Var = tb4VarS4;
                i4 = 0;
                z2 = true;
            } else {
                h61Var.e0(-444163919);
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, g32Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                bu4 bu4VarZ = o08.Z(5, 8.0f, 120.0f);
                ae3 ae3Var = new ae3(1.0f, true);
                boolean zG = h61Var.g(tb4VarS) | h61Var.i(ig4Var);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = new da2(1, tb4VarS, ig4Var);
                    h61Var.o0(objR);
                }
                tb4Var = tb4VarS4;
                o60.j(ae3Var, null, bu4VarZ, null, null, null, false, null, (ue2) objR, h61Var, 384, 506);
                r84 r84Var = r84.b;
                u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 40.0f, 30.0f);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarK0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                long j2 = e11.h;
                long j3 = e11.i;
                long j4 = b11.h;
                boolean z3 = !((Boolean) tb4VarS2.getValue()).booleanValue();
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                boolean zI = h61Var.i(ig4Var) | h61Var.g(tb4VarS);
                Object objR2 = h61Var.R();
                if (zI || objR2 == xj0Var) {
                    objR2 = new il(22, ig4Var, tb4VarS);
                    h61Var.o0(objR2);
                }
                i4 = 0;
                z2 = true;
                t70.a((Function0) objR2, u84VarE, j2, null, j3, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, 0.0f, 0.0f, 0.0f, z3, false, false, false, false, false, qg7.Y(422135455, new jj(tb4VarS2, 3), h61Var), h61Var, 1597872, 0, 1572864, 66060200);
                h61Var = h61Var;
                j12.w(h61Var, true, true, false);
            }
            ig4Var2 = ig4Var;
            rh.e(((Boolean) tb4VarS3.getValue()).booleanValue(), null, zy1.d(null, 3), zy1.e(null, 3), null, qg7.Y(1990013630, new a57(9, ig4Var2, tb4Var), h61Var), h61Var, 200064, 18);
            h61Var.q(z2);
        } else {
            ig4Var2 = ig4Var;
            i4 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk2(ig4Var2, i2, i4);
        }
    }

    public static final void k(yj4 yj4Var, de deVar, g41 g41Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h61Var.g(yj4Var) : h61Var.i(yj4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(deVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(g41Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && h61Var.g(yj4Var))) | ((i3 & 112) == 32);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new pn2(deVar, yj4Var);
                h61Var.o0(objR);
            }
            lk.a((pn2) objR, null, new ea5(false, true, i36.a, false), g41Var, h61Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(i2, 0, yj4Var, deVar, g41Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:106:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:112:0x0217  */
    /* JADX WARN: Code duplicated, block: B:114:0x025c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0268  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0088 A[PHI: r12
  0x0088: PHI (r12v24 int) = (r12v0 int), (r12v6 int), (r12v7 int) binds: [B:43:0x0086, B:53:0x00a0, B:52:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x009d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x011f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0123  */
    /* JADX WARN: Code duplicated, block: B:88:0x017a  */
    /* JADX WARN: Code duplicated, block: B:89:0x017e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0193  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a5  */
    public static final void l(ak3 ak3Var, String str, fj3 fj3Var, si3 si3Var, Function0 function0, cf0 cf0Var, boolean z2, b61 b61Var, int i2, int i3) {
        int i4;
        Function0 function1;
        int i5;
        int i6;
        boolean zI;
        int i7;
        boolean z3;
        int i8;
        boolean z4;
        cf0 cf0Var2;
        Function0 function2;
        boolean z5;
        mq5 mq5VarU;
        Function0 function3;
        cf0 cf0Var3;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        x61 x61Var;
        Object objR2;
        boolean z6;
        float f2;
        int i9;
        boolean z7;
        Object objR3;
        Object objR4;
        float fL = xj3.l(0.4d);
        ak3Var.getClass();
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1432135679);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.e(ak3Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.g(fj3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.g(si3Var) ? SemanticState.Modal : 1024;
        }
        int i10 = i3 & 16;
        if (i10 == 0) {
            if ((i2 & 24576) == 0) {
                function1 = function0;
                i4 |= h61Var.i(function1) ? 16384 : SemanticState.Multiline;
            }
            i5 = i3 & 32;
            i6 = 196608;
            if (i5 == 0) {
                i4 |= i6;
            } else if ((196608 & i2) == 0) {
                if ((262144 & i2) == 0) {
                    zI = h61Var.g(cf0Var);
                } else {
                    zI = h61Var.i(cf0Var);
                }
                if (zI) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    z3 = z2;
                    if (h61Var.h(z3)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i4 |= i8;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var.U(i4 & 1, z4)) {
                    if (i10 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    if (i5 != 0) {
                        cf0Var3 = null;
                    } else {
                        cf0Var3 = cf0Var;
                    }
                    if (i7 != 0) {
                        z3 = false;
                    }
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    g32 g32Var = ec6.c;
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, g32Var);
                    x51.i.getClass();
                    x61Var = w51.b;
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
                    boolean z8 = z3;
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    int i11 = i4;
                    xj3.d(ak3Var, str, fj3Var, h61Var, i4 & 1022);
                    u84 u84VarE = ec6.e(new ae3(1.0f, true), 1.0f);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarE);
                    h61Var.i0();
                    cf0 cf0Var4 = cf0Var3;
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new lb3(tb4Var, 5);
                        h61Var.o0(objR2);
                    }
                    Function0 function4 = (Function0) objR2;
                    if (function3 != null) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (function3 != null) {
                        f2 = 120.0f;
                    } else {
                        f2 = 100.0f;
                    }
                    float f3 = f2;
                    i9 = 14;
                    int i12 = 1;
                    m(si3Var, function4, null, z6, f3, cf0Var4, z8, h61Var, ((i11 >> 9) & 14) | 48 | (i11 & 458752) | (i11 & 3670016));
                    cf0Var2 = cf0Var4;
                    h61Var = h61Var;
                    if (function3 == null && ((Boolean) tb4Var.getValue()).booleanValue()) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    vg6 vg6VarQ0 = o08.Q0(0.8f, fL, null, 4);
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = new su(i9);
                        h61Var.o0(objR3);
                    }
                    ez1 ez1VarA = zy1.o(vg6VarQ0, (ue2) objR3).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2));
                    vg6 vg6VarQ1 = o08.Q0(0.8f, fL, null, 4);
                    objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = new su(i9);
                        h61Var.o0(objR4);
                    }
                    rh.e(z7, ie0.a.b(r84.b, s47.m), ez1VarA, zy1.s(vg6VarQ1, (ue2) objR4).a(zy1.e(o08.Q0(0.8f, fL, null, 4), 2)), null, qg7.Y(-1234648533, new fv0(i12, function3), h61Var), h61Var, 196608, 16);
                    h61Var.q(true);
                    h61Var.q(true);
                    Function0 function5 = function3;
                    z5 = z8;
                    function2 = function5;
                } else {
                    h61Var.X();
                    cf0Var2 = cf0Var;
                    function2 = function1;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new lj(ak3Var, str, fj3Var, si3Var, function2, cf0Var2, z5, i2, i3);
                }
            }
            i4 |= 1572864;
            z3 = z2;
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i4 & 1, z4)) {
                if (i10 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i5 != 0) {
                    cf0Var3 = null;
                } else {
                    cf0Var3 = cf0Var;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                g32 g32Var2 = ec6.c;
                x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, g32Var2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar5 = w51.f;
                ju4.e0(h61Var, qkVar5, x11VarA2);
                qk qkVar6 = w51.e;
                ju4.e0(h61Var, qkVar6, v45VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                qk qkVar7 = w51.g;
                ju4.O(h61Var, numValueOf2, qkVar7);
                xg xgVar2 = w51.h;
                ju4.a0(h61Var, xgVar2);
                boolean z9 = z3;
                qk qkVar8 = w51.d;
                ju4.e0(h61Var, qkVar8, u84VarD2);
                int i13 = i4;
                xj3.d(ak3Var, str, fj3Var, h61Var, i4 & 1022);
                u84 u84VarE2 = ec6.e(new ae3(1.0f, true), 1.0f);
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarE2);
                h61Var.i0();
                cf0 cf0Var5 = cf0Var3;
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar5, u44VarD2);
                ju4.e0(h61Var, qkVar6, v45VarM4);
                cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
                ju4.e0(h61Var, qkVar8, u84VarD3);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new lb3(tb4Var, 5);
                    h61Var.o0(objR2);
                }
                Function0 function6 = (Function0) objR2;
                if (function3 != null) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (function3 != null) {
                    f2 = 120.0f;
                } else {
                    f2 = 100.0f;
                }
                float f4 = f2;
                i9 = 14;
                int i14 = 1;
                m(si3Var, function6, null, z6, f4, cf0Var5, z9, h61Var, ((i13 >> 9) & 14) | 48 | (i13 & 458752) | (i13 & 3670016));
                cf0Var2 = cf0Var5;
                h61Var = h61Var;
                if (function3 == null) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                vg6 vg6VarQ2 = o08.Q0(0.8f, fL, null, 4);
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new su(i9);
                    h61Var.o0(objR3);
                }
                ez1 ez1VarA2 = zy1.o(vg6VarQ2, (ue2) objR3).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2));
                vg6 vg6VarQ3 = o08.Q0(0.8f, fL, null, 4);
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new su(i9);
                    h61Var.o0(objR4);
                }
                rh.e(z7, ie0.a.b(r84.b, s47.m), ez1VarA2, zy1.s(vg6VarQ3, (ue2) objR4).a(zy1.e(o08.Q0(0.8f, fL, null, 4), 2)), null, qg7.Y(-1234648533, new fv0(i14, function3), h61Var), h61Var, 196608, 16);
                h61Var.q(true);
                h61Var.q(true);
                Function0 function7 = function3;
                z5 = z9;
                function2 = function7;
            } else {
                h61Var.X();
                cf0Var2 = cf0Var;
                function2 = function1;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(ak3Var, str, fj3Var, si3Var, function2, cf0Var2, z5, i2, i3);
            }
        }
        i4 |= 24576;
        function1 = function0;
        i5 = i3 & 32;
        i6 = 196608;
        if (i5 == 0) {
            i4 |= i6;
        } else if ((196608 & i2) == 0) {
            if ((262144 & i2) == 0) {
                zI = h61Var.g(cf0Var);
            } else {
                zI = h61Var.i(cf0Var);
            }
            if (zI) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                z3 = z2;
                if (h61Var.h(z3)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i4 |= i8;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i4 & 1, z4)) {
                if (i10 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                if (i5 != 0) {
                    cf0Var3 = null;
                } else {
                    cf0Var3 = cf0Var;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                g32 g32Var3 = ec6.c;
                x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, g32Var3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar9 = w51.f;
                ju4.e0(h61Var, qkVar9, x11VarA3);
                qk qkVar10 = w51.e;
                ju4.e0(h61Var, qkVar10, v45VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                qk qkVar11 = w51.g;
                ju4.O(h61Var, numValueOf3, qkVar11);
                xg xgVar3 = w51.h;
                ju4.a0(h61Var, xgVar3);
                boolean z10 = z3;
                qk qkVar12 = w51.d;
                ju4.e0(h61Var, qkVar12, u84VarD4);
                int i15 = i4;
                xj3.d(ak3Var, str, fj3Var, h61Var, i4 & 1022);
                u84 u84VarE3 = ec6.e(new ae3(1.0f, true), 1.0f);
                u44 u44VarD3 = fe0.d(s47.b, false);
                int iHashCode6 = Long.hashCode(h61Var.T);
                v45 v45VarM6 = h61Var.m();
                u84 u84VarD5 = u90.d0(h61Var, u84VarE3);
                h61Var.i0();
                cf0 cf0Var6 = cf0Var3;
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar9, u44VarD3);
                ju4.e0(h61Var, qkVar10, v45VarM6);
                cf0.q(iHashCode6, h61Var, qkVar11, h61Var, xgVar3);
                ju4.e0(h61Var, qkVar12, u84VarD5);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new lb3(tb4Var, 5);
                    h61Var.o0(objR2);
                }
                Function0 function8 = (Function0) objR2;
                if (function3 != null) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (function3 != null) {
                    f2 = 120.0f;
                } else {
                    f2 = 100.0f;
                }
                float f5 = f2;
                i9 = 14;
                int i16 = 1;
                m(si3Var, function8, null, z6, f5, cf0Var6, z10, h61Var, ((i15 >> 9) & 14) | 48 | (i15 & 458752) | (i15 & 3670016));
                cf0Var2 = cf0Var6;
                h61Var = h61Var;
                if (function3 == null) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                vg6 vg6VarQ4 = o08.Q0(0.8f, fL, null, 4);
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new su(i9);
                    h61Var.o0(objR3);
                }
                ez1 ez1VarA3 = zy1.o(vg6VarQ4, (ue2) objR3).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2));
                vg6 vg6VarQ5 = o08.Q0(0.8f, fL, null, 4);
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new su(i9);
                    h61Var.o0(objR4);
                }
                rh.e(z7, ie0.a.b(r84.b, s47.m), ez1VarA3, zy1.s(vg6VarQ5, (ue2) objR4).a(zy1.e(o08.Q0(0.8f, fL, null, 4), 2)), null, qg7.Y(-1234648533, new fv0(i16, function3), h61Var), h61Var, 196608, 16);
                h61Var.q(true);
                h61Var.q(true);
                Function0 function9 = function3;
                z5 = z10;
                function2 = function9;
            } else {
                h61Var.X();
                cf0Var2 = cf0Var;
                function2 = function1;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lj(ak3Var, str, fj3Var, si3Var, function2, cf0Var2, z5, i2, i3);
            }
        }
        i4 |= 1572864;
        z3 = z2;
        if ((599187 & i4) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var.U(i4 & 1, z4)) {
            if (i10 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            if (i5 != 0) {
                cf0Var3 = null;
            } else {
                cf0Var3 = cf0Var;
            }
            if (i7 != 0) {
                z3 = false;
            }
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            g32 g32Var4 = ec6.c;
            x11 x11VarA4 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode7 = Long.hashCode(h61Var.T);
            v45 v45VarM7 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, g32Var4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar13 = w51.f;
            ju4.e0(h61Var, qkVar13, x11VarA4);
            qk qkVar14 = w51.e;
            ju4.e0(h61Var, qkVar14, v45VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            qk qkVar15 = w51.g;
            ju4.O(h61Var, numValueOf4, qkVar15);
            xg xgVar4 = w51.h;
            ju4.a0(h61Var, xgVar4);
            boolean z11 = z3;
            qk qkVar16 = w51.d;
            ju4.e0(h61Var, qkVar16, u84VarD6);
            int i17 = i4;
            xj3.d(ak3Var, str, fj3Var, h61Var, i4 & 1022);
            u84 u84VarE4 = ec6.e(new ae3(1.0f, true), 1.0f);
            u44 u44VarD4 = fe0.d(s47.b, false);
            int iHashCode8 = Long.hashCode(h61Var.T);
            v45 v45VarM8 = h61Var.m();
            u84 u84VarD7 = u90.d0(h61Var, u84VarE4);
            h61Var.i0();
            cf0 cf0Var7 = cf0Var3;
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar13, u44VarD4);
            ju4.e0(h61Var, qkVar14, v45VarM8);
            cf0.q(iHashCode8, h61Var, qkVar15, h61Var, xgVar4);
            ju4.e0(h61Var, qkVar16, u84VarD7);
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new lb3(tb4Var, 5);
                h61Var.o0(objR2);
            }
            Function0 function10 = (Function0) objR2;
            if (function3 != null) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (function3 != null) {
                f2 = 120.0f;
            } else {
                f2 = 100.0f;
            }
            float f6 = f2;
            i9 = 14;
            int i18 = 1;
            m(si3Var, function10, null, z6, f6, cf0Var7, z11, h61Var, ((i17 >> 9) & 14) | 48 | (i17 & 458752) | (i17 & 3670016));
            cf0Var2 = cf0Var7;
            h61Var = h61Var;
            if (function3 == null) {
                z7 = false;
            } else {
                z7 = false;
            }
            vg6 vg6VarQ6 = o08.Q0(0.8f, fL, null, 4);
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new su(i9);
                h61Var.o0(objR3);
            }
            ez1 ez1VarA4 = zy1.o(vg6VarQ6, (ue2) objR3).a(zy1.d(o08.Q0(0.8f, fL, null, 4), 2));
            vg6 vg6VarQ7 = o08.Q0(0.8f, fL, null, 4);
            objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new su(i9);
                h61Var.o0(objR4);
            }
            rh.e(z7, ie0.a.b(r84.b, s47.m), ez1VarA4, zy1.s(vg6VarQ7, (ue2) objR4).a(zy1.e(o08.Q0(0.8f, fL, null, 4), 2)), null, qg7.Y(-1234648533, new fv0(i18, function3), h61Var), h61Var, 196608, 16);
            h61Var.q(true);
            h61Var.q(true);
            Function0 function11 = function3;
            z5 = z11;
            function2 = function11;
        } else {
            h61Var.X();
            cf0Var2 = cf0Var;
            function2 = function1;
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(ak3Var, str, fj3Var, si3Var, function2, cf0Var2, z5, i2, i3);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36321. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void m(defpackage.si3 r63, kotlin.jvm.functions.Function0 r64, defpackage.u84 r65, boolean r66, float r67, defpackage.cf0 r68, boolean r69, defpackage.b61 r70, int r71) {
        /*
            Method dump skipped, instruction units count: 3632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl2.m(si3, kotlin.jvm.functions.Function0, u84, boolean, float, cf0, boolean, b61, int):void");
    }

    public static final Object n(pa4 pa4Var, HashMap map, tb4 tb4Var, String str, boolean z2, f37 f37Var) {
        e72 e72Var = new e72(hr4.c0(new p3(pa4Var, map, str, 21)), 1);
        ud1 ud1Var = ud1.a;
        if (z2) {
            Object objK = n80.K(e72Var, f37Var);
            if (objK == ud1Var) {
                return objK;
            }
        } else {
            List list = (List) tb4Var.getValue();
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (y33.D(((ui3) it.next()).getUserId(), str)) {
                        Object objX = zs4.X(1000L, new k40(e72Var, null, 11), f37Var);
                        if (objX != ud1Var) {
                            break;
                        }
                        return objX;
                    }
                }
            }
        }
        return ui7.a;
    }

    public static final Integer o(HashMap map, go1 go1Var, k26 k26Var, String str) {
        oj3 oj3Var = (oj3) map.get(str);
        if (oj3Var == null) {
            return null;
        }
        return Integer.valueOf(fr4.C(n44.T(go1Var.l0((float) ((oj3Var.b / 2.0d) + oj3Var.a)) - (k26Var.b.h() / 2.0f)), 0, k26Var.e.h()));
    }

    public static final void p(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, xh6 xh6Var, xh6 xh6Var2, List list, td1 td1Var) {
        if (!y33.D((List) tb4Var.getValue(), list)) {
            tb4Var.setValue(list);
        }
        Boolean bool = Boolean.FALSE;
        tb4Var2.setValue(bool);
        tb4Var3.setValue(bool);
        tb4Var4.setValue(Boolean.TRUE);
        ((si3) xh6Var.getValue()).l.invoke();
        if (!y33.D(((si3) xh6Var.getValue()).a, list)) {
            tb4Var.setValue(((si3) xh6Var.getValue()).a);
        }
        nb0.a0(td1Var, null, new mi3(xh6Var2, null, 0), 3);
    }

    public static final float q(tb4 tb4Var, pv4 pv4Var, String str) {
        Map map = (Map) tb4Var.getValue();
        if (map == null || map.containsKey(str)) {
            return 1.0f;
        }
        return fr4.B(pv4Var.h(), 0.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(final String str, final if2 if2Var, final Function0 function0, final Function0 function1, final Function0 function2, final Function0 function3, Function0 function4, final Function0 function5, u84 u84Var, kf2 kf2Var, g41 g41Var, b61 b61Var, final int i2, final int i3) {
        u84 u84Var2;
        int i4;
        kf2 kf2Var2;
        int i5;
        final Function0 function6;
        g41 g41Var2;
        final kf2 kf2Var3;
        final u84 u84Var3;
        int i6;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(420126618);
        int i7 = (h61Var.g(str) ? 4 : 2) | i2 | (h61Var.i(if2Var) ? 32 : 16) | (h61Var.i(function1) ? SemanticState.Modal : 1024);
        if ((i2 & 24576) == 0) {
            i7 |= h61Var.i(function2) ? 16384 : SemanticState.Multiline;
        }
        int i8 = i7 | (h61Var.i(function3) ? 131072 : 65536) | (h61Var.i(function5) ? 8388608 : 4194304);
        int i9 = i3 & 256;
        if (i9 != 0) {
            i4 = i8 | 100663296;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i4 = i8 | (h61Var.g(u84Var2) ? 67108864 : 33554432);
        }
        int i10 = i3 & 512;
        if (i10 != 0) {
            i5 = i4 | 805306368;
            kf2Var2 = kf2Var;
        } else {
            kf2Var2 = kf2Var;
            i5 = i4 | (h61Var.i(kf2Var2) ? 536870912 : 268435456);
        }
        int i11 = i5;
        if (h61Var.U(i11 & 1, (i5 & 306783379) != 306783378)) {
            r84 r84Var = r84.b;
            if (i9 != 0) {
                u84Var2 = r84Var;
            }
            kf2 kf2Var4 = i10 != 0 ? null : kf2Var2;
            int i12 = i11 >> 24;
            int i13 = (i12 & 14) | 384 | ((i11 << 3) & 112) | ((i11 << 6) & 7168);
            u84Var2.getClass();
            str.getClass();
            if2Var.getClass();
            h61Var.e0(1530467595);
            float fA = ((go1) h61Var.k(a71.h)).a();
            boolean zD = ((((i13 & 7168) ^ 3072) > 2048 && h61Var.g(if2Var)) || (i13 & 3072) == 2048) | ((((i13 & 112) ^ 48) > 32 && h61Var.g(str)) || (i13 & 48) == 32) | h61Var.d(fA);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zD || objR == xj0Var) {
                objR = new x1(if2Var, str, fA, 7);
                h61Var.o0(objR);
            }
            u84 u84VarThen = u84Var2.then(new ml4((ue2) objR));
            h61Var.q(false);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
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
            u84 u84Var4 = u84Var2;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            if (kf2Var4 == null) {
                h61Var.e0(379251713);
                i6 = 0;
                h61Var.q(false);
            } else {
                h61Var.e0(1951896576);
                kf2Var4.invoke(ie0.a, h61Var, Integer.valueOf(6 | (i12 & 112)));
                i6 = 0;
                h61Var.q(false);
            }
            kf2 kf2Var5 = kf2Var4;
            function6 = function4;
            u84 u84VarE = rh.E(r84Var, new ji3(function3, function6, i6));
            u84VarE.getClass();
            function0.getClass();
            function1.getClass();
            u84 u84VarU = x33.U(u84VarE, new gi3(function1, function0, 1));
            boolean z3 = ((i11 & 29360128) == 8388608) | ((i11 & 57344) == 16384);
            Object objR2 = h61Var.R();
            if (z3 || objR2 == xj0Var) {
                z2 = false;
                objR2 = new gi3(function2, function5, null == true ? 1 : 0);
                h61Var.o0(objR2);
            } else {
                z2 = false;
            }
            u84 u84VarU2 = x33.U(u84VarU, (ue2) objR2);
            u44 u44VarD2 = fe0.d(b80Var, z2);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            g41Var2 = g41Var;
            g41Var2.invoke(h61Var, 6);
            h61Var.q(true);
            h61Var.q(true);
            u84Var3 = u84Var4;
            kf2Var3 = kf2Var5;
        } else {
            function6 = function4;
            g41Var2 = g41Var;
            h61Var.X();
            kf2Var3 = kf2Var2;
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final g41 g41Var3 = g41Var2;
            mq5VarU.d = new if2() { // from class: hi3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    xl2.r(str, if2Var, function0, function1, function2, function3, function6, function5, u84Var3, kf2Var3, g41Var3, (b61) obj, iY, i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void s(ti3 ti3Var, Function0 function0, b61 b61Var, int i2) {
        Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-415973021);
        int i3 = (h61Var.g(ti3Var) ? 4 : 2) | i2;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Locale locale = ((Context) h61Var.k(yh.b)).getResources().getConfiguration().getLocales().get(0);
            String str = ti3Var.a;
            ak3 ak3Var = ti3Var.e;
            z25 z25Var = ti3Var.b;
            int i4 = ti3Var.f;
            String strL = pp3.l(ti3Var.c, "#");
            String strJ = is4.J(h61Var, com.sideme.R.string.league_card_rank);
            locale.getClass();
            String upperCase = strJ.toUpperCase(locale);
            upperCase.getClass();
            wa6 wa6Var = new wa6(strL, upperCase, null);
            String strValueOf = String.valueOf(ti3Var.d);
            String upperCase2 = is4.J(h61Var, com.sideme.R.string.league_card_xp_this_week).toUpperCase(locale);
            upperCase2.getClass();
            wa6 wa6Var2 = new wa6(strValueOf, upperCase2, null);
            String strJ2 = is4.J(h61Var, u90.R(ak3Var));
            String upperCase3 = is4.J(h61Var, com.sideme.R.string.profile_side_league).toUpperCase(locale);
            upperCase3.getClass();
            List listP0 = w70.p0(wa6Var, wa6Var2, new wa6(strJ2, upperCase3, Integer.valueOf(ak3Var.getDrawableRes())));
            function1 = function0;
            dr4.h(str, z25Var, i4, listP0, function1, h61Var, 24576);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(ti3Var, function1, i2, 7);
        }
    }

    public static final void t(ey eyVar, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var;
        int i3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(313569125);
        int i4 = (h61Var2.e(eyVar.ordinal()) ? 4 : 2) | i2;
        if (h61Var2.U(i4 & 1, (i4 & 19) != 18)) {
            long jC = b11.c(b11.d, 0.4f);
            long j2 = e11.h;
            String strJ = is4.J(h61Var2, com.sideme.R.string.auth_terms_of_use);
            String strJ2 = is4.J(h61Var2, com.sideme.R.string.auth_privacy_policy);
            String strI = is4.I(eyVar == ey.b ? com.sideme.R.string.auth_terms_signup : com.sideme.R.string.auth_terms_login, new Object[]{strJ, strJ2}, h61Var2);
            int iI0 = pp6.I0(strI, strJ, 0, false, 6);
            int iI1 = pp6.I0(strI, strJ2, 0, false, 6);
            ko koVar = new ko();
            koVar.c(strI.substring(0, iI0));
            fb2 fb2Var = fb2.m;
            s77 s77Var = s77.c;
            h61Var = h61Var2;
            int iE = koVar.e(new tv3("https://sideme.ai/terms-of-use", new y97(new eg6(j2, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, s77Var, (f86) null, 61434), null, null, null)));
            try {
                koVar.c(strJ);
                koVar.d(iE);
                koVar.c(strI.substring(strJ.length() + iI0, iI1));
                int iE2 = koVar.e(new tv3("https://sideme.ai/privacy-policy", new y97(new eg6(j2, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, s77Var, (f86) null, 61434), null, null, null)));
                try {
                    koVar.c(strJ2);
                    koVar.d(iE2);
                    koVar.c(strI.substring(strJ2.length() + iI1));
                    i3 = 3;
                    q97.c(koVar.g(), u84Var, jC, fr4.q0(16), null, null, 0L, new l67(3), 0L, 0, false, 0, 0, null, null, null, h61Var, 25008, 0, 523240);
                } catch (Throwable th) {
                    koVar.d(iE2);
                    throw th;
                }
            } catch (Throwable th2) {
                koVar.d(iE);
                throw th2;
            }
        } else {
            h61Var = h61Var2;
            i3 = 3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(eyVar, u84Var, i2, i3);
        }
    }

    public static final void u(rd5 rd5Var, b61 b61Var, int i2) {
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1612418835);
        int i3 = i2 | (h61Var.i(rd5Var) ? 4 : 2) | 48;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) hr4.s(rd5Var.J, h61Var, 0).getValue()).booleanValue();
            Context context = (Context) h61Var.k(yh.b);
            Object[] objArr = new Object[0];
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new r04(i4);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR, h61Var, 48);
            g32 g32Var = ec6.c;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, e11.a, wo0.B));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strJ = is4.J(h61Var, com.sideme.R.string.profile_manage_plan);
            boolean zI = h61Var.i(rd5Var);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new jb(rd5Var, 8);
                h61Var.o0(objR2);
            }
            rh.u(strJ, (Function0) objR2, h61Var, 0);
            u84 u84VarJ0 = o08.J0(g32Var, 16.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            if (zBooleanValue) {
                h61Var.e0(1084854011);
                boolean zG = h61Var.g(tb4Var);
                Object objR3 = h61Var.R();
                if (zG || objR3 == xj0Var) {
                    objR3 = new lb3(tb4Var, 18);
                    h61Var.o0(objR3);
                }
                c((Function0) objR3, h61Var, 0);
                h61Var.q(false);
            } else {
                h61Var.e0(1084992364);
                w(h61Var, 0);
                h61Var.q(false);
            }
            h61Var.q(true);
            h61Var.q(true);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(656381506);
                boolean zG2 = h61Var.g(tb4Var);
                Object objR4 = h61Var.R();
                if (zG2 || objR4 == xj0Var) {
                    objR4 = new lb3(tb4Var, 19);
                    h61Var.o0(objR4);
                }
                Function0 function0 = (Function0) objR4;
                boolean zG3 = h61Var.g(tb4Var) | h61Var.i(context);
                Object objR5 = h61Var.R();
                if (zG3 || objR5 == xj0Var) {
                    objR5 = new hq2(11, context, tb4Var);
                    h61Var.o0(objR5);
                }
                z2 = false;
                g(function0, (if2) objR5, h61Var, 0);
            } else {
                z2 = false;
                h61Var.e0(652759311);
            }
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb(rd5Var, i2, 5);
        }
    }

    public static final ai6 v(Object obj) {
        if (obj == null) {
            obj = z71.x;
        }
        return new ai6(obj);
    }

    public static final void w(b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(480423307);
        if (h61Var.U(i2 & 1, i2 != 0)) {
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE);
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
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strJ = is4.J(h61Var, com.sideme.R.string.profile_no_subscription_title);
            long jQ0 = fr4.q0(18);
            long j2 = e11.r;
            q97.b(strJ, null, j2, null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            q97.b(j12.m(r84Var, 2.0f, h61Var, com.sideme.R.string.profile_no_subscription_body, h61Var), null, b11.c(j2, 0.7f), null, fr4.q0(18), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 262122);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            ht4.e(h61Var, new ae3(1.0f, true));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new y91(i2, 17);
        }
    }

    public static final void x(Object obj, ue2 ue2Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2124905244);
        int i3 = (h61Var.g(obj) ? 4 : 2) | i2 | (h61Var.i(ue2Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR;
            if (objR == xj0Var) {
                Object[] objArr = {obj};
                h61Var.o0(objArr);
                obj2 = objArr;
            }
            Object[] objArr2 = (Object[]) obj2;
            boolean zI = ((i3 & 14) == 4) | h61Var.i(objArr2) | ((i3 & 112) == 32);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                p4 p4Var = new p4(objArr2, obj, ue2Var, (ic1) null, 19);
                h61Var.o0(p4Var);
                objR2 = p4Var;
            }
            y33.l(h61Var, (if2) objR2, obj);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(obj, ue2Var, i2, 6);
        }
    }

    public static final void y(final yj4 yj4Var, final boolean z2, final kt5 kt5Var, final boolean z3, long j2, final float f2, final u84 u84Var, b61 b61Var, final int i2) {
        int i3;
        long j3;
        int i4;
        long j4;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h61Var.g(yj4Var) : h61Var.i(yj4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.e(kt5Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= SemanticState.Multiline;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var.g(u84Var) ? 1048576 : 524288;
        }
        if (h61Var.U(i3 & 1, (533651 & i3) != 533650)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                h61Var.X();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            h61Var.r();
            kt5 kt5Var2 = kt5.b;
            kt5 kt5Var3 = kt5.a;
            if (z2) {
                u56 u56Var = b56.a;
                z4 = (kt5Var == kt5Var3 && !z3) || (kt5Var == kt5Var2 && z3);
            } else {
                u56 u56Var2 = b56.a;
                z4 = !((kt5Var == kt5Var3 && !z3) || (kt5Var == kt5Var2 && z3));
            }
            y70 y70Var = z4 ? lk1.b : lk1.a;
            int i5 = i4 & 14;
            boolean zH = ((i4 & 112) == 32) | (i5 == 4 || ((i4 & 8) != 0 && h61Var.i(yj4Var))) | h61Var.h(z4);
            Object objR = h61Var.R();
            if (zH || objR == a61.a) {
                objR = new xk(yj4Var, z2, z4);
                h61Var.o0(objR);
            }
            long j5 = j4;
            y70 y70Var2 = y70Var;
            j3 = j5;
            k(yj4Var, y70Var2, qg7.Y(1365123137, new yk((as7) h61Var.k(a71.s), j3, z4, j56.b(u84Var, false, (ue2) objR), yj4Var), h61Var), h61Var, i5 | 384);
        } else {
            h61Var.X();
            j3 = j2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final long j6 = j3;
            mq5VarU.d = new if2() { // from class: zk
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xl2.y(yj4Var, z2, kt5Var, z3, j6, f2, u84Var, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void z(int i2, b61 b61Var, u84 u84Var, Function0 function0, boolean z2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h61Var.i(function0) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128);
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            u56 u56Var = b56.a;
            ht4.e(h61Var, u90.E(ec6.n(u84Var, 25.0f, 25.0f), new cl(function0, z2)));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z(u84Var, function0, z2, i2);
        }
    }
}

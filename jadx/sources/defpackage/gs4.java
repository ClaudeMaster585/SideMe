package defpackage;

import android.graphics.ColorMatrixColorFilter;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.functions.FunctionsKt;
import com.sideme.navigation.PremiumRoute;
import com.sideme.navigation.ProfileRoute;
import com.sideme.navigation.ProjectRoute;
import com.sideme.navigation.QuestRoute;
import com.sideme.navigation.RegisterRoute;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gs4 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ gs4(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        double dMax;
        int i = 1;
        switch (this.a) {
            case 0:
                uj5 uj5Var = xr4.a;
                return xr4.s(xr4.f, new fs4(i));
            case 1:
                uj5 uj5Var2 = hs4.a;
                return hs4.c(true);
            case 2:
                uj5 uj5Var3 = hs4.a;
                return hs4.c(false);
            case 3:
                return new mt4();
            case 4:
                pj pjVarP = z71.p();
                float[] fArr = {0.076680005f, 0.2574f, 0.02592f, 0.0f, 0.0f, 0.09585f, 0.32175f, 0.032399997f, 0.0f, 0.0f, 0.12141f, 0.40754998f, 0.04104f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                g11 g11Var = new g11(new ColorMatrixColorFilter(fArr));
                g11Var.b = fArr;
                pjVarP.f(g11Var);
                return pjVarP;
            case 5:
                c71 c71Var = u05.a;
                return Boolean.FALSE;
            case 6:
                c71 c71Var2 = u05.a;
                return Double.valueOf(0.0d);
            case 7:
                return Double.valueOf(((System.currentTimeMillis() / 1000.0d) - 9.783072E8d) - (System.nanoTime() / 1.0E9d));
            case 8:
                mi6 mi6Var = e15.a;
                return null;
            case 9:
                j45 j45Var = new j45(0, 0);
                j45Var.g = new q45(j45Var);
                return j45Var;
            case 10:
                return FunctionsKt.getFunctions(Firebase.INSTANCE);
            case 11:
                q45.Companion.getClass();
                n45.b();
                return ui7.a;
            case 12:
                bm1 bm1Var = br1.a;
                return ql1.c;
            case 13:
                return new jj4("com.sideme.navigation.PremiumRoute", PremiumRoute.INSTANCE, new Annotation[0]);
            case 14:
                return new jj4("com.sideme.navigation.ProfileRoute", ProfileRoute.INSTANCE, new Annotation[0]);
            case 15:
                return hr4.L(Boolean.FALSE);
            case 16:
                return hr4.L(Boolean.FALSE);
            case 17:
                return new jj4("com.sideme.navigation.ProjectRoute", ProjectRoute.INSTANCE, new Annotation[0]);
            case 18:
                return ui5.e(true);
            case 19:
                return ui5.e(false);
            case 20:
                return new jj4("com.sideme.navigation.QuestRoute", QuestRoute.INSTANCE, new Annotation[0]);
            case 21:
                c71 c71Var3 = yl5.a;
                return 1;
            case 22:
                c71 c71Var4 = zm5.a;
                return null;
            case 23:
                List listX1 = v01.x1(new a24(7), (List) a76.a.getValue());
                ArrayList arrayList = new ArrayList();
                int size = listX1.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((mk4) listX1.get(i2)).getClass();
                    arrayList.add(new cv4(new pf4(new r04(22)), hr5.a(km7.class)));
                }
                return arrayList;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                List listX2 = v01.x1(new a24(8), (List) a76.b.getValue());
                ArrayList arrayList2 = new ArrayList();
                if (listX2.size() <= 0) {
                    return arrayList2;
                }
                listX2.get(0).getClass();
                n64.b();
                return null;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new jj4("com.sideme.navigation.RegisterRoute", RegisterRoute.INSTANCE, new Annotation[0]);
            case 26:
                return new rw5();
            case 27:
                List listP0 = w70.p0(new gx5(170.0d, 0, false), new gx5(174.0d, 1, false), new gx5(199.0d, 0, false), new gx5(99.0d, 0, false), new gx5(131.0d, 0, false), new gx5(122.0d, 1, false), new gx5(89.0d, 1, false), new gx5(67.0d, 0, false), new gx5(141.0d, 2, false), new gx5(193.0d, 1, false), new gx5(107.0d, 2, false), new gx5(175.0d, 2, false), new gx5(145.0d, 3, false), new gx5(209.0d, 2, false), new gx5(111.0d, 3, false), new gx5(179.0d, 3, false), new gx5(147.0d, 4, false), new gx5(212.0d, 3, false), new gx5(113.0d, 4, false), new gx5(181.0d, 4, false), new gx5(190.0d, 6, true), new gx5(150.0d, 5, false), new gx5(116.0d, 5, false), new gx5(183.0d, 5, false), new gx5(197.0d, 7, true));
                ArrayList arrayList3 = new ArrayList();
                Iterator it = listP0.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = i3 + 1;
                    gx5 gx5Var = (gx5) it.next();
                    if (i3 == 0) {
                        dMax = 2.3d;
                    } else if (i3 == 1) {
                        dMax = 2.88d;
                    } else if (i3 == 2) {
                        dMax = 3.6199999999999997d;
                    } else if (i3 != 3) {
                        dMax = Math.max(0.036d, Math.pow(0.84d, i3 - 3) * 0.17d) + ((dx5) arrayList3.get(i3 - 1)).e;
                    } else {
                        dMax = 3.52d;
                    }
                    double d = gx5Var.a;
                    int i5 = gx5Var.b;
                    boolean z = gx5Var.c;
                    double dH = (hx5.h(i3, 1.0d) - 0.5d) * 15.0d;
                    double d2 = i3 < 2 ? 0.46d : 0.34d;
                    Iterator it2 = it;
                    ArrayList arrayList4 = arrayList3;
                    double dH2 = (hx5.h(i3, 2.0d) - 0.5d) * 26.0d;
                    double dH3 = (hx5.h(i3, 3.0d) - 0.5d) * 70.0d;
                    int i6 = i3;
                    double d3 = gx5Var.a;
                    int i7 = d3 < 103.0d ? 1 : d3 > 165.0d ? 2 : 0;
                    dx5 dx5Var = new dx5();
                    dx5Var.a = d;
                    dx5Var.b = i5;
                    dx5Var.c = z;
                    dx5Var.d = dH;
                    dx5Var.e = dMax;
                    dx5Var.f = d2;
                    dx5Var.g = dH2;
                    dx5Var.h = dH3;
                    dx5Var.i = i7;
                    if (i6 == 0) {
                        dx5Var.d = -3.0d;
                        dx5Var.g = 10.0d;
                        dx5Var.h = 26.0d;
                    }
                    if (i6 == 1) {
                        dx5Var.d = 6.0d;
                        dx5Var.g = 8.0d;
                        dx5Var.h = -24.0d;
                    }
                    if (i6 == 2) {
                        dx5Var.d = -5.0d;
                        dx5Var.g = 6.0d;
                        dx5Var.h = 20.0d;
                    }
                    arrayList4.add(dx5Var);
                    arrayList3 = arrayList4;
                    i3 = i4;
                    it = it2;
                }
                return arrayList3;
            case 28:
                hx5 hx5Var = hx5.a;
                return v01.x1(new tu(new lb5(11), 6), w70.k0(hx5.o()));
            default:
                hx5 hx5Var2 = hx5.a;
                double d4 = ((dx5) hx5.o().get(0)).e;
                double d5 = ((dx5) hx5.o().get(1)).e;
                bx5 bx5Var = new bx5();
                bx5 bx5VarA = bx5.a(bx5Var);
                cx5 cx5Var = cx5.d;
                bx5VarA.h = cx5Var;
                bx5VarA.l = 0.8d;
                bx5VarA.d = -4.0d;
                bx5VarA.j = 1.0d;
                bx5VarA.k = -0.1d;
                bx5VarA.f = new uj5(26.0d, -31.0d);
                bx5VarA.g = new uj5(3.0d, -31.0d);
                bx5 bx5VarA2 = bx5.a(bx5Var);
                bx5VarA2.h = cx5.b;
                bx5VarA2.d = 4.0d;
                bx5VarA2.l = 0.1d;
                bx5VarA2.j = 0.85d;
                bx5VarA2.k = -0.6d;
                bx5 bx5VarA3 = bx5.a(bx5Var);
                bx5VarA3.h = cx5Var;
                bx5VarA3.d = -4.0d;
                bx5VarA3.l = 0.9d;
                bx5VarA3.c = -0.04d;
                bx5VarA3.f = new uj5(25.0d, -29.0d);
                bx5VarA3.g = new uj5(4.0d, -29.0d);
                bx5 bx5VarA4 = bx5.a(bx5VarA3);
                bx5VarA4.f = new uj5(31.0d, -47.0d);
                bx5VarA4.d = -5.0d;
                bx5VarA4.e = -4.0d;
                bx5 bx5VarA5 = bx5.a(bx5VarA3);
                bx5VarA5.f = new uj5(36.0d, -21.0d);
                bx5VarA5.d = 4.0d;
                bx5VarA5.c = 0.04d;
                bx5 bx5VarA6 = bx5.a(bx5Var);
                bx5VarA6.h = cx5Var;
                bx5VarA6.l = 1.0d;
                bx5VarA6.d = -3.0d;
                bx5VarA6.e = -6.0d;
                bx5VarA6.c = -0.04d;
                bx5VarA6.j = 1.0d;
                bx5VarA6.k = -0.1d;
                bx5VarA6.f = new uj5(35.0d, -36.0d);
                bx5VarA6.g = new uj5(-17.0d, -13.0d);
                bx5 bx5VarA7 = bx5.a(bx5VarA6);
                bx5VarA7.k = -1.0d;
                bx5VarA7.e = -10.0d;
                bx5VarA7.f = new uj5(32.0d, -31.0d);
                bx5 bx5VarA8 = bx5.a(bx5VarA6);
                bx5VarA8.k = 0.75d;
                bx5VarA8.e = 3.0d;
                bx5VarA8.d = -1.0d;
                bx5VarA8.f = new uj5(38.0d, -24.0d);
                bx5 bx5VarA9 = bx5.a(bx5VarA7);
                cx5 cx5Var2 = cx5.a;
                bx5VarA9.h = cx5Var2;
                bx5VarA9.l = 0.3d;
                bx5 bx5VarA10 = bx5.a(bx5Var);
                bx5VarA10.l = 0.05d;
                bx5VarA10.j = 1.0d;
                bx5VarA10.k = 0.55d;
                bx5VarA10.e = 6.0d;
                bx5VarA10.d = -2.0d;
                bx5VarA10.f = new uj5(29.0d, -24.0d);
                bx5VarA10.g = new uj5(-15.0d, -14.0d);
                bx5 bx5VarA11 = bx5.a(bx5Var);
                cx5 cx5Var3 = cx5.e;
                bx5VarA11.h = cx5Var3;
                bx5VarA11.l = -0.4d;
                bx5VarA11.d = -5.0d;
                bx5VarA11.e = -3.0d;
                bx5VarA11.f = new uj5(27.0d, -34.0d);
                bx5VarA11.g = new uj5(-7.0d, -31.0d);
                bx5 bx5VarA12 = bx5.a(bx5Var);
                cx5 cx5Var4 = cx5.c;
                bx5VarA12.h = cx5Var4;
                bx5VarA12.m = 0.85d;
                bx5VarA12.l = -0.5d;
                bx5VarA12.d = -3.0d;
                bx5VarA12.e = -4.0d;
                bx5VarA12.j = 0.9d;
                bx5VarA12.k = -0.85d;
                bx5VarA12.f = new uj5(26.0d, -52.0d);
                bx5VarA12.g = new uj5(-24.0d, -50.0d);
                bx5 bx5VarA13 = bx5.a(bx5VarA12);
                bx5VarA13.m = 0.5d;
                bx5VarA13.d = -3.0d;
                bx5VarA13.j = 0.6d;
                bx5VarA13.k = -1.0d;
                bx5VarA13.f = new uj5(32.0d, -55.0d);
                bx5VarA13.g = new uj5(-27.0d, -54.0d);
                bx5 bx5VarA14 = bx5.a(bx5VarA12);
                bx5VarA14.m = 0.3d;
                bx5VarA14.d = 1.0d;
                bx5VarA14.e = 4.0d;
                bx5VarA14.j = 1.0d;
                bx5VarA14.k = 0.35d;
                bx5VarA14.f = new uj5(26.0d, -35.0d);
                bx5VarA14.g = new uj5(-9.0d, -33.0d);
                bx5 bx5VarA15 = bx5.a(bx5Var);
                cx5 cx5Var5 = cx5.k;
                bx5VarA15.h = cx5Var5;
                bx5VarA15.d = -3.0d;
                bx5VarA15.e = -7.0d;
                bx5VarA15.j = -0.8d;
                bx5VarA15.k = -0.8d;
                bx5VarA15.f = new uj5(19.0d, -17.0d);
                bx5VarA15.g = new uj5(10.0d, -17.0d);
                bx5 bx5VarA16 = bx5.a(bx5VarA15);
                bx5VarA16.e = -2.0d;
                bx5VarA16.j = 1.0d;
                bx5VarA16.k = 0.1d;
                bx5 bx5VarA17 = bx5.a(bx5VarA15);
                bx5VarA17.h = cx5Var2;
                bx5VarA17.l = -0.2d;
                bx5VarA17.e = -7.0d;
                bx5VarA17.j = 0.2d;
                bx5VarA17.k = -1.0d;
                bx5 bx5VarA18 = bx5.a(bx5VarA17);
                bx5VarA18.j = 1.0d;
                bx5 bx5VarA19 = bx5.a(bx5Var);
                bx5VarA19.h = cx5Var4;
                bx5VarA19.m = 0.6d;
                bx5VarA19.l = -0.3d;
                bx5VarA19.d = -5.0d;
                bx5VarA19.e = -6.0d;
                bx5VarA19.j = 1.0d;
                bx5VarA19.k = -1.0d;
                bx5VarA19.f = new uj5(30.0d, -40.0d);
                bx5VarA19.g = new uj5(-12.0d, -38.0d);
                bx5 bx5VarA20 = bx5.a(bx5VarA19);
                bx5VarA20.m = 0.25d;
                bx5VarA20.e = 2.0d;
                bx5VarA20.k = 0.1d;
                bx5VarA20.f = new uj5(26.0d, -30.0d);
                bx5VarA20.g = new uj5(-10.0d, -26.0d);
                bx5 bx5VarA21 = bx5.a(bx5Var);
                bx5VarA21.h = cx5Var5;
                bx5VarA21.n = 1.0d;
                bx5VarA21.d = -3.0d;
                bx5VarA21.e = 7.0d;
                bx5VarA21.j = 1.0d;
                bx5VarA21.k = -0.05d;
                bx5VarA21.g = new uj5(-23.0d, -52.0d);
                bx5VarA21.f = new uj5(23.0d, -22.0d);
                bx5 bx5VarA22 = bx5.a(bx5VarA21);
                bx5VarA22.e = 2.0d;
                bx5VarA22.d = 2.0d;
                bx5VarA22.j = 0.6d;
                bx5VarA22.k = 0.9d;
                bx5VarA22.f = new uj5(35.0d, -31.0d);
                bx5VarA22.g = new uj5(-13.0d, -19.0d);
                bx5 bx5VarA23 = bx5.a(bx5VarA22);
                bx5VarA23.h = cx5Var3;
                bx5VarA23.f = new uj5(36.0d, -21.0d);
                bx5VarA23.d = 3.0d;
                bx5 bx5VarA24 = bx5.a(bx5Var);
                bx5VarA24.h = cx5Var4;
                bx5VarA24.l = 0.0d;
                bx5VarA24.n = 0.5d;
                bx5VarA24.d = 1.0d;
                bx5VarA24.j = 1.0d;
                bx5VarA24.k = 0.1d;
                bx5VarA24.f = new uj5(25.0d, -30.0d);
                bx5VarA24.g = new uj5(-8.0d, -27.0d);
                bx5 bx5VarA25 = bx5.a(bx5VarA24);
                bx5VarA25.k = -1.0d;
                bx5VarA25.e = -8.0d;
                bx5 bx5VarA26 = bx5.a(bx5VarA24);
                bx5VarA26.k = 0.75d;
                bx5VarA26.e = 3.0d;
                bx5 bx5VarA27 = bx5.a(bx5Var);
                bx5VarA27.h = cx5Var;
                bx5VarA27.l = 0.9d;
                bx5VarA27.n = 0.6d;
                bx5VarA27.d = -4.0d;
                bx5VarA27.c = -0.04d;
                bx5VarA27.j = 0.8d;
                bx5VarA27.k = -0.7d;
                bx5VarA27.f = new uj5(27.0d, -37.0d);
                bx5VarA27.g = new uj5(-11.0d, -35.0d);
                bx5 bx5VarA28 = bx5.a(bx5Var);
                bx5VarA28.h = cx5Var;
                bx5VarA28.l = 0.75d;
                bx5VarA28.n = 1.0d;
                bx5VarA28.d = 16.0d;
                bx5VarA28.e = 28.0d;
                bx5VarA28.c = 0.1d;
                bx5VarA28.j = 1.0d;
                bx5VarA28.f = new uj5(12.0d, -14.0d);
                bx5VarA28.g = new uj5(-17.0d, -9.0d);
                bx5 bx5VarA29 = bx5.a(bx5VarA28);
                bx5VarA29.d = -2.0d;
                bx5VarA29.e = 0.0d;
                bx5VarA29.c = 0.0d;
                bx5VarA29.k = -0.3d;
                bx5VarA29.n = 0.6d;
                bx5VarA29.f = new uj5(23.0d, -24.0d);
                bx5VarA29.g = new uj5(2.0d, -23.0d);
                ax5 ax5Var = new ax5(0.0d, bx5Var);
                hx5 hx5Var3 = hx5.a;
                Double dValueOf = Double.valueOf(0.06d);
                ax5 ax5Var2 = new ax5(dValueOf.doubleValue(), bx5Var);
                double dDoubleValue = dValueOf.doubleValue() + 0.12d;
                hx4 hx4Var = hx4.b;
                ax5 ax5Var3 = new ax5(dDoubleValue, bx5VarA, hx4Var);
                ax5 ax5Var4 = new ax5(Double.valueOf(0.32d).doubleValue(), bx5VarA);
                hx5 hx5Var4 = hx5.a;
                ax5 ax5Var5 = new ax5(Double.valueOf(0.36d).doubleValue() + 0.05d, bx5VarA2, hx4Var);
                ax5 ax5Var6 = new ax5(Double.valueOf(1.04d).doubleValue(), bx5VarA2);
                hx4 hx4Var2 = hx4.e;
                ax5 ax5Var7 = new ax5(1.1800000000000002d, bx5VarA3, hx4Var2);
                ax5 ax5Var8 = new ax5(1.3d, bx5VarA3);
                ax5 ax5Var9 = new ax5(1.43d, bx5VarA4, hx4Var);
                hx4 hx4Var3 = hx4.c;
                List listP1 = w70.p0(ax5Var, ax5Var2, ax5Var3, ax5Var4, ax5Var5, ax5Var6, ax5Var7, ax5Var8, ax5Var9, new ax5(1.5d, bx5VarA5, hx4Var3), new ax5(1.5999999999999999d, bx5VarA5), new ax5(1.7999999999999998d, bx5VarA6, hx4Var2), new ax5(d4 - 0.3d, bx5VarA6), new ax5(d4 - 0.14d, bx5VarA7, hx4Var), new ax5(d4 + 0.02d, bx5VarA8), new ax5(d4 + 0.16d, bx5VarA8), new ax5(d5 - 0.36d, bx5VarA6), new ax5(d5 - 0.2d, bx5VarA9, hx4Var), new ax5(d5 + 0.04d, bx5VarA10), new ax5(3.0999999999999996d, bx5VarA10), new ax5(3.2399999999999998d, bx5VarA9), new ax5(3.3699999999999997d, bx5VarA11, hx4Var), new ax5(3.5d, bx5VarA11), new ax5(3.66d, bx5VarA12, hx4Var2), new ax5(3.92d, bx5VarA12), new ax5(4.1d, bx5VarA13, hx4Var), new ax5(hx5.p() - 0.05d, bx5VarA13), new ax5(hx5.p() + 0.2d, bx5VarA14), new ax5(((Number) hx5.l().a).doubleValue() + 0.22d, bx5VarA14), new ax5(((Number) hx5.l().a).doubleValue() + 0.46d, bx5VarA15), new ax5(((Number) hx5.l().b).doubleValue() - 0.1d, bx5VarA15), new ax5(((Number) hx5.l().b).doubleValue() + 0.06d, bx5VarA16, hx4Var), new ax5(((Number) hx5.w().get(0)).doubleValue(), bx5VarA16), new ax5(((Number) hx5.w().get(0)).doubleValue() + 0.16d, bx5VarA17), new ax5(((Number) hx5.w().get(1)).doubleValue(), bx5VarA17), new ax5(((Number) hx5.w().get(2)).doubleValue(), bx5VarA18), new ax5(hx5.x() + 0.02d, bx5VarA18), new ax5(hx5.x() + 0.14d, bx5VarA19, hx4Var2), new ax5(hx5.y(), bx5VarA19), new ax5(hx5.y() + 0.3d, bx5VarA20), new ax5(hx5.t(), bx5VarA20), new ax5(hx5.t() + 0.18d, bx5VarA21, hx4Var2), new ax5(hx5.u() - 0.3d, bx5VarA21), new ax5(hx5.u() - 0.14d, bx5VarA22, hx4Var), new ax5(hx5.u() - 0.07d, bx5VarA22), new ax5(hx5.u(), bx5VarA23, hx4Var3), new ax5(hx5.u() + 0.08d, bx5VarA23), new ax5(hx5.u() + 0.24d, bx5VarA24, hx4Var), new ax5(hx5.v() - 0.34d, bx5VarA24), new ax5(hx5.v() - 0.2d, bx5VarA25, hx4Var), new ax5(hx5.v() + 0.02d, bx5VarA26), new ax5(hx5Var2.b(), bx5VarA26), new ax5(hx5Var2.b() + 0.14d, bx5VarA27, hx4Var2), new ax5(((Number) hx5.m().a).doubleValue(), bx5VarA27), new ax5(((Number) hx5.m().a).doubleValue() + 0.26d, bx5VarA28), new ax5(((Number) hx5.m().b).doubleValue() - 0.3d, bx5VarA28), new ax5(((Number) hx5.m().b).doubleValue(), bx5VarA29, hx4Var2), new ax5(((Number) hx5.r().a).doubleValue() - 0.14d, bx5VarA29), new ax5(((Number) hx5.r().a).doubleValue(), bx5Var), new ax5(11.4d, bx5Var));
                ArrayList arrayListS1 = v01.S1(listP1, v01.U0(listP1, 1));
                int size2 = arrayListS1.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj = arrayListS1.get(i8);
                    i8++;
                    cv4 cv4Var = (cv4) obj;
                    ax5 ax5Var10 = (ax5) cv4Var.a;
                    ax5 ax5Var11 = (ax5) cv4Var.b;
                    double d6 = ax5Var10.a;
                    double d7 = ax5Var11.a;
                    if (d6 >= d7) {
                        StringBuilder sbN = u10.n("ROBOT BEATS OUT OF ORDER ", d6, " ");
                        sbN.append(d7);
                        System.out.println((Object) sbN.toString());
                    }
                }
                return listP1;
        }
    }
}

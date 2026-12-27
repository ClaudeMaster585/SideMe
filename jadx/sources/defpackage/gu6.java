package defpackage;

import android.graphics.PathMeasure;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gu6 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ gu6(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        uj5 uj5Var;
        int i;
        double dE = 0.0d;
        switch (this.a) {
            case 0:
                List list = ou6.j;
                g13 g13Var = new g13(0, 360, 1);
                ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
                Iterator it = g13Var.iterator();
                while (((f13) it).c) {
                    int iNextInt = ((y03) it).nextInt();
                    if (iNextInt <= 0) {
                        uj5Var = (uj5) list.get(0);
                    } else {
                        double d = ((double) iNextInt) / 360.0d;
                        PathMeasure pathMeasure = new PathMeasure(((pv) ou6.k.getValue()).a, false);
                        float[] fArr = new float[2];
                        double length = pathMeasure.getLength();
                        oz6 oz6Var = bt6.a;
                        if (pathMeasure.getPosTan((float) (bt6.f(d) * length), fArr, null)) {
                            i = 0;
                            uj5Var = new uj5(fArr[0], fArr[1]);
                        } else {
                            uj5Var = null;
                            i = 0;
                        }
                        if (uj5Var == null) {
                            uj5Var = (uj5) list.get(i);
                        }
                    }
                    arrayList.add(uj5Var);
                }
                return arrayList;
            case 1:
                oz6 oz6Var2 = ou6.a;
                return Double.valueOf(ou6.a(ou6.Q(292, 613)));
            case 2:
                ArrayList arrayList2 = new ArrayList();
                oz6 oz6Var3 = ou6.a;
                int size = ou6.I().size();
                double dMax = 6.0d;
                double d2 = 0.0d;
                for (int i2 = 1; i2 < size; i2++) {
                    uj5 uj5Var2 = (uj5) ou6.I().get(i2 - 1);
                    uj5 uj5Var3 = (uj5) ou6.I().get(i2);
                    double d3 = uj5Var3.a;
                    double d4 = uj5Var3.b;
                    double dHypot = Math.hypot(d3 - uj5Var2.a, d4 - uj5Var2.b) + d2;
                    if (dHypot >= dMax) {
                        double dU = ou6.U(d4);
                        arrayList2.add(new lu6(((double) i2) / ((double) (ou6.I().size() - 1)), dU, ou6.Q(Double.valueOf(uj5Var3.a), Double.valueOf(d4 - (0.55d * dU)))));
                        dMax = Math.max(10.0d, 6.4d * dU);
                        d2 = 0.0d;
                    } else {
                        d2 = dHypot;
                    }
                }
                return arrayList2;
            case 3:
                return ju4.h0(uu6.b, wu6.a, 18.88d);
            case 4:
                return ju4.h0(uu6.c, vu6.a, 18.88d);
            case 5:
                g13 g13Var2 = new g13(-3, 2, 1);
                ArrayList arrayList3 = new ArrayList(w01.H0(g13Var2, 10));
                Iterator it2 = g13Var2.iterator();
                while (((f13) it2).hasNext()) {
                    arrayList3.add(Double.valueOf(u10.b(((y03) it2).nextInt(), 3.3725627553998834d, 6.9d, 0.9d)));
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    if (((Number) obj).doubleValue() > 0.3d) {
                        arrayList4.add(obj);
                    }
                }
                return arrayList4;
            case 6:
                return ju4.h0(bv6.d, cv6.a, 17.38d);
            case 7:
                pv pvVarG = u10.g(76.0d, 228.0d);
                pvVarG.f(314.0d, 228.0d);
                pvVarG.i(328.0d, 242.0d, 326.0d, 228.0d);
                pvVarG.f(338.0d, 398.0d);
                pvVarG.f(52.0d, 398.0d);
                pvVarG.f(62.0d, 242.0d);
                pvVarG.i(76.0d, 228.0d, 64.0d, 228.0d);
                pvVarG.n();
                return pvVarG;
            case 8:
                bv6 bv6Var = bv6.a;
                return bv6.k(new cv4(-4, 196), new cv4(33, 223), new cv4(33, 405), new cv4(-4, 419));
            case 9:
                bv6 bv6Var2 = bv6.a;
                return bv6.k(new cv4(394, 196), new cv4(357, 223), new cv4(357, 405), new cv4(394, 419));
            case 10:
                return ju4.h0(iv6.b, jv6.a, 16.93d);
            case 11:
                return ju4.h0(qv6.b, sv6.a, 16.18d);
            case 12:
                return ju4.h0(qv6.c, rv6.a, 16.18d);
            case 13:
                return ju4.h0(xv6.b, zv6.a, 17.88d);
            case 14:
                return ju4.h0(xv6.c, yv6.a, 17.88d);
            case 15:
                return cw6.j(cw6.b, ew6.a);
            case 16:
                return cw6.j(cw6.c, dw6.a);
            case 17:
                return ju4.h0(lw6.d, nw6.a, 19.23d);
            case 18:
                return Double.valueOf(lw6.o()[lw6.o().length - 1] - lw6.e(lw6.m(), lw6.v(lw6.w)));
            case 19:
                uj5 uj5Var4 = new uj5(239.5d, 548.0d);
                Double dValueOf = Double.valueOf(1.0d);
                return w70.p0(new cv4(uj5Var4, dValueOf), new cv4(new uj5(145.0d, 556.0d), dValueOf), new cv4(new uj5(131.0d, 572.0d), dValueOf), new cv4(new uj5(126.0d, 590.0d), dValueOf), new cv4(new uj5(123.0d, 602.0d), dValueOf), new cv4(new uj5(119.0d, 620.0d), dValueOf), new cv4(new uj5(115.0d, 640.0d), dValueOf), new cv4(new uj5(109.0d, 680.0d), dValueOf), new cv4(new uj5(107.0d, 720.0d), dValueOf), new cv4(new uj5(110.0d, 760.0d), dValueOf), new cv4(new uj5(113.0d, 800.0d), Double.valueOf(0.85d)), new cv4(new uj5(118.0d, 840.0d), Double.valueOf(0.65d)), new cv4(new uj5(127.0d, 880.0d), Double.valueOf(0.4d)), new cv4(new uj5(141.0d, 912.0d), Double.valueOf(0.18d)), new cv4(new uj5(159.73809523809524d, 936.0d), Double.valueOf(0.0d)));
            case 20:
                return ju4.h0(lw6.e, mw6.a, 19.23d);
            case 21:
                uj5 uj5Var5 = lw6.i;
                double d5 = uj5Var5.a;
                uj5 uj5Var6 = lw6.l;
                return new uj5((uj5Var6.a * 0.42d) + d5, (uj5Var6.b * 0.42d) + (uj5Var5.b - 14.0d));
            case 22:
                gw6 gw6Var = new gw6(lw6.m(), 62.0d);
                gw6 gw6Var2 = new gw6(150.0d, 688.0d, 61.0d);
                gw6 gw6Var3 = new gw6(144.0d, 706.0d, 60.0d);
                gw6 gw6Var4 = new gw6(120.0d, 722.0d, 58.0d);
                gw6 gw6Var5 = new gw6(84.0d, 734.0d, 56.0d);
                gw6 gw6Var6 = new gw6(50.0d, 748.0d, 54.0d);
                gw6 gw6Var7 = new gw6(32.0d, 770.0d, 53.0d);
                gw6 gw6Var8 = new gw6(48.0d, 794.0d, 52.0d);
                gw6 gw6Var9 = new gw6(98.0d, 806.0d, 50.0d);
                gw6 gw6Var10 = new gw6(164.0d, 806.0d, 49.0d);
                gw6 gw6Var11 = new gw6(224.0d, 794.0d, 48.0d);
                gw6 gw6Var12 = new gw6(262.0d, 772.0d, 47.0d);
                gw6 gw6Var13 = new gw6(284.0d, 748.0d, 46.0d);
                gw6 gw6Var14 = new gw6(296.0d, 730.0d, 45.0d);
                uj5 uj5Var7 = lw6.w;
                return lw6.k(lw6.c(8, w70.p0(gw6Var, gw6Var2, gw6Var3, gw6Var4, gw6Var5, gw6Var6, gw6Var7, gw6Var8, gw6Var9, gw6Var10, gw6Var11, gw6Var12, gw6Var13, gw6Var14, new gw6(lw6.v(uj5Var7).a - 2.0d, lw6.v(uj5Var7).b + 8.0d, 44.0d), new gw6(lw6.v(uj5Var7), 44.0d))));
            case 23:
                double[] dArr = new double[lw6.n().size()];
                int size3 = lw6.n().size();
                for (int i4 = 1; i4 < size3; i4++) {
                    dE += lw6.e(((gw6) lw6.n().get(i4 - 1)).a, ((gw6) lw6.n().get(i4)).a);
                    dArr[i4] = dE;
                }
                return dArr;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Double.valueOf(lw6.o()[lw6.o().length - 1] + 70.0d);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return cf0.h((Number) lw6.p.getValue(), 44.0d);
            case 26:
                return w70.p0(Double.valueOf(0.0d), Double.valueOf(lw6.q()));
            case 27:
                ArrayList arrayList5 = new ArrayList();
                double dU2 = -14.74d;
                while (true) {
                    double dQ = lw6.q();
                    double dMax2 = Math.max(0.0d, dU2);
                    if (dU2 >= dQ - ((dMax2 <= 70.0d ? cf0.u(dMax2, -5.0d, 70.0d, 67.0d) : lw6.x(dMax2 - 70.0d)) * 0.1d)) {
                        return arrayList5;
                    }
                    arrayList5.add(Double.valueOf(dU2));
                    double dMax3 = Math.max(0.0d, dU2);
                    dU2 += (dMax3 <= 70.0d ? cf0.u(dMax3, -5.0d, 70.0d, 67.0d) : lw6.x(dMax3 - 70.0d)) * 0.34d;
                }
                break;
            case 28:
                return ju4.h0(yw6.b, ax6.a, 18.439999999999998d);
            default:
                return ju4.h0(yw6.c, zw6.a, 18.439999999999998d);
        }
    }
}

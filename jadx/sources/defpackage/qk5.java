package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qk5 {
    public static final bi2 a = e(7618774);
    public static final bi2 b = e(10841087);
    public static final bi2 c = e(13083391);
    public static final int d = ht4.S(0.9d, 0.84d, 0.99d, 1.0d);

    public static void a(mh2 mh2Var, ae0 ae0Var, double d2, cv4 cv4Var) {
        ArrayList arrayList;
        int i;
        double d3;
        double d4;
        ArrayList arrayList2;
        int i2;
        Iterator it;
        pv pvVar;
        mh2 mh2Var2;
        Object obj;
        double d5;
        bi2 bi2Var;
        mh2Var.getClass();
        double d6 = 0.2792526803190927d;
        double d7 = -Math.sin(0.2792526803190927d);
        double dCos = Math.cos(0.2792526803190927d);
        double dMax = Math.max(1.0E-4d, Math.sqrt(0.9964000000000001d));
        double d8 = (-0.62d) / dMax;
        double d9 = (-0.66d) / dMax;
        double d10 = 0.42d / dMax;
        pk5 pk5Var = new pk5(0.0d, -0.6d, 0.0d);
        pk5 pk5Var2 = new pk5(0.0d, 0.6d, 0.0d);
        g13 g13VarQ0 = fr4.Q0(0, 4);
        ArrayList arrayList3 = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it2 = g13VarQ0.iterator();
        while (((f13) it2).c) {
            double d11 = d6;
            double dNextInt = (((((double) ((y03) it2).nextInt()) * 90.0d) + d2) * 3.141592653589793d) / 180.0d;
            arrayList3.add(new pk5(Math.cos(dNextInt) * 0.5d, 0.0d, Math.sin(dNextInt) * 0.5d));
            d6 = d11;
        }
        double d12 = d6;
        pk5 pk5Var3 = pk5Var;
        pk5 pk5Var4 = pk5Var2;
        ArrayList arrayList4 = arrayList3;
        double dMin = Math.min(ae0Var.c / 1.0d, ae0Var.d / u10.z(d12, 1.0d, 0.2d, Math.cos(d12) * 1.2d));
        ArrayList arrayList5 = new ArrayList();
        int i3 = 0;
        for (int i4 = 4; i3 < i4; i4 = 4) {
            pk5 pk5Var5 = (pk5) arrayList4.get(i3);
            i3++;
            pk5 pk5Var6 = (pk5) arrayList4.get(i3 % 4);
            Iterator it3 = w70.p0(new cv4(pk5Var3, Boolean.TRUE), new cv4(pk5Var4, Boolean.FALSE)).iterator();
            while (it3.hasNext()) {
                cv4 cv4Var2 = (cv4) it3.next();
                pk5 pk5Var7 = (pk5) cv4Var2.a;
                boolean zBooleanValue = ((Boolean) cv4Var2.b).booleanValue();
                pk5Var5.getClass();
                double d13 = pk5Var5.c;
                i3 = i3;
                double d14 = pk5Var5.b;
                double d15 = pk5Var5.a;
                pk5Var7.getClass();
                double d16 = pk5Var7.c;
                double d17 = pk5Var7.b;
                double d18 = pk5Var7.a;
                double d19 = d15 - d18;
                double d20 = d14 - d17;
                double d21 = d13 - d16;
                pk5Var6.getClass();
                double d22 = pk5Var6.c;
                double d23 = pk5Var6.b;
                double d24 = pk5Var6.a;
                double d25 = d24 - d18;
                double d26 = d23 - d17;
                double d27 = d22 - d16;
                double d28 = (d20 * d27) - (d21 * d26);
                double d29 = (d21 * d25) - (d27 * d19);
                double d30 = (d19 * d26) - (d20 * d25);
                ArrayList arrayList6 = arrayList4;
                double dMax2 = Math.max(1.0E-4d, Math.sqrt((d30 * d30) + (d29 * d29) + (d28 * d28)));
                double d31 = d28 / dMax2;
                double d32 = d29 / dMax2;
                double d33 = d30 / dMax2;
                pk5 pk5Var8 = pk5Var4;
                pk5 pk5Var9 = pk5Var3;
                pk5 pk5Var10 = (d33 * (((d13 + d22) + d16) / 3.0d)) + ((d32 * (((d14 + d23) + d17) / 3.0d)) + (d31 * (((d15 + d24) + d18) / 3.0d))) < 0.0d ? new pk5(-d31, -d32, -d33) : new pk5(d31, d32, d33);
                double d34 = pk5Var10.a;
                double d35 = d34 * 0.0d;
                double d36 = pk5Var10.b;
                double d37 = (d36 * d7) + d35;
                double d38 = pk5Var10.c;
                if ((d38 * dCos) + d37 > 0.0d) {
                    arrayList5.add(new ok5(gx4.e(d38, d10, (d36 * d9) + (d34 * d8), 0.62d, 0.5d), w70.p0(c(ae0Var, dMin, pk5Var7), c(ae0Var, dMin, pk5Var5), c(ae0Var, dMin, pk5Var6)), zBooleanValue));
                    it3 = it3;
                }
                pk5Var3 = pk5Var9;
                pk5Var4 = pk5Var8;
                arrayList4 = arrayList6;
            }
        }
        ArrayList arrayList7 = arrayList4;
        double d39 = 0.0d;
        List listP0 = w70.p0(pk5Var3, pk5Var4);
        ArrayList arrayList8 = new ArrayList(w01.H0(listP0, 10));
        Iterator it4 = listP0.iterator();
        while (it4.hasNext()) {
            arrayList8.add(c(ae0Var, dMin, (pk5) it4.next()));
        }
        ArrayList arrayList9 = new ArrayList(w01.H0(arrayList7, 10));
        int size = arrayList7.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList7.get(i5);
            i5++;
            arrayList9.add(c(ae0Var, dMin, (pk5) obj2));
        }
        List listX1 = v01.x1(new tu(new lb5(8), 5), v01.p1(arrayList9, arrayList8));
        int i6 = 2;
        int i7 = 1;
        if (listX1.size() <= 2) {
            d3 = dMin;
            arrayList = arrayList5;
            i = 1;
        } else {
            ArrayList arrayList10 = new ArrayList();
            Iterator it5 = listX1.iterator();
            while (it5.hasNext()) {
                uj5 uj5Var = (uj5) it5.next();
                while (true) {
                    if (arrayList10.size() < i6) {
                        arrayList2 = arrayList5;
                        i2 = i7;
                        it = it5;
                        break;
                    }
                    Object obj3 = arrayList10.get(arrayList10.size() - i6);
                    obj3.getClass();
                    uj5 uj5Var2 = (uj5) obj3;
                    Object obj4 = arrayList10.get(arrayList10.size() - i7);
                    obj4.getClass();
                    uj5 uj5Var3 = (uj5) obj4;
                    double d40 = uj5Var3.a;
                    double d41 = uj5Var2.a;
                    i2 = i7;
                    it = it5;
                    double d42 = uj5Var.b;
                    arrayList2 = arrayList5;
                    double d43 = uj5Var2.b;
                    if (gx4.A(uj5Var.a, d41, uj5Var3.b - d43, (d42 - d43) * (d40 - d41)) > 0.01d) {
                        break;
                    }
                    arrayList10.remove(arrayList10.size() - 1);
                    i7 = i2;
                    it5 = it;
                    arrayList5 = arrayList2;
                    i6 = 2;
                }
                arrayList10.add(uj5Var);
                i7 = i2;
                it5 = it;
                arrayList5 = arrayList2;
                i6 = 2;
            }
            arrayList = arrayList5;
            i = i7;
            ArrayList arrayList11 = new ArrayList();
            for (uj5 uj5Var4 : v01.t1(listX1)) {
                while (true) {
                    if (arrayList11.size() < 2) {
                        d4 = dMin;
                        break;
                    }
                    Object obj5 = arrayList11.get(arrayList11.size() - 2);
                    obj5.getClass();
                    uj5 uj5Var5 = (uj5) obj5;
                    Object obj6 = arrayList11.get(arrayList11.size() - 1);
                    obj6.getClass();
                    uj5 uj5Var6 = (uj5) obj6;
                    double d44 = uj5Var6.a;
                    double d45 = uj5Var5.a;
                    double d46 = uj5Var4.b;
                    d4 = dMin;
                    double d47 = uj5Var5.b;
                    if (gx4.A(uj5Var4.a, d45, uj5Var6.b - d47, (d46 - d47) * (d44 - d45)) > 0.01d) {
                        break;
                    }
                    arrayList11.remove(arrayList11.size() - 1);
                    dMin = d4;
                }
                arrayList11.add(uj5Var4);
                dMin = d4;
            }
            d3 = dMin;
            listX1 = v01.p1(v01.V0(arrayList11), v01.V0(arrayList10));
        }
        double d48 = d3 * 0.11d;
        pv pvVar2 = new pv();
        if (listX1.size() <= 2) {
            pvVar = pvVar2;
        } else {
            uj5 uj5Var7 = (uj5) listX1.get(listX1.size() - 1);
            uj5 uj5Var8 = (uj5) listX1.get(0);
            pvVar2.s((uj5Var7.a + uj5Var8.a) / 2.0d, (uj5Var7.b + uj5Var8.b) / 2.0d);
            int size2 = listX1.size();
            int i8 = 0;
            while (i8 < size2) {
                uj5 uj5Var9 = (uj5) listX1.get(i8);
                int i9 = i8 + 1;
                uj5 uj5Var10 = (uj5) j12.k(i9, listX1);
                double d49 = uj5Var9.a;
                double d50 = uj5Var9.b;
                pv pvVar3 = pvVar2;
                pvVar3.a(d49, d50, (uj5Var10.a + d49) / 2.0d, (uj5Var10.b + d50) / 2.0d, d48);
                i8 = i9;
                pvVar2 = pvVar3;
            }
            pvVar = pvVar2;
            pvVar.n();
        }
        if (cv4Var != null) {
            pv pvVar4 = pvVar;
            mh2Var2 = mh2Var;
            mh2Var2.o(pvVar4, ((Number) cv4Var.a).intValue(), ((Number) cv4Var.b).doubleValue(), (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            pvVar = pvVar4;
        } else {
            mh2Var2 = mh2Var;
        }
        mh2 mh2VarB = mh2Var2.b(pvVar, false);
        Iterator it6 = arrayList.iterator();
        it6.getClass();
        while (it6.hasNext()) {
            Object next = it6.next();
            next.getClass();
            ok5 ok5Var = (ok5) next;
            pv pvVar5 = new pv();
            Iterator it7 = ok5Var.a.iterator();
            while (it7.hasNext()) {
                pvVar5.g((uj5) it7.next());
            }
            pvVar5.n();
            double d51 = d39;
            double dMin2 = Math.min(1.0d, Math.max(d51, ok5Var.b));
            bi2 bi2Var2 = b;
            if (dMin2 < 0.5d) {
                d5 = dMin2 / 0.5d;
                bi2Var2 = a;
                bi2Var = bi2Var2;
            } else {
                d5 = (dMin2 - 0.5d) / 0.5d;
                bi2Var = c;
            }
            double d52 = d5;
            double d53 = bi2Var2.a;
            double dZ = gx4.z(bi2Var.a, d53, d52, d53);
            double d54 = bi2Var2.b;
            double dZ2 = gx4.z(bi2Var.b, d54, d52, d54);
            double d55 = bi2Var2.c;
            int iS = ht4.S(dZ, dZ2, gx4.z(bi2Var.c, d55, d52, d55), 1.0d);
            mh2VarB.i(pvVar5, iS);
            mh2VarB.o(pvVar5, iS, d3 * 0.02d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.BUTT, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.ROUND, (120 & 32) != 0 ? null : null, 0.0d);
            d39 = d51;
        }
        ArrayList arrayList12 = new ArrayList();
        int size3 = arrayList.size();
        int i10 = 0;
        while (i10 < size3) {
            ArrayList arrayList13 = arrayList;
            Object obj7 = arrayList13.get(i10);
            i10++;
            if (((ok5) obj7).c) {
                arrayList12.add(obj7);
            }
            arrayList = arrayList13;
        }
        Iterator it8 = arrayList12.iterator();
        if (it8.hasNext()) {
            Object next2 = it8.next();
            if (it8.hasNext()) {
                double d56 = ((ok5) next2).b;
                do {
                    Object next3 = it8.next();
                    double d57 = ((ok5) next3).b;
                    if (Double.compare(d56, d57) < 0) {
                        next2 = next3;
                        d56 = d57;
                    }
                } while (it8.hasNext());
            }
            obj = next2;
        } else {
            obj = null;
        }
        ok5 ok5Var2 = (ok5) obj;
        if (ok5Var2 != null) {
            double d58 = ok5Var2.b;
            List list = ok5Var2.a;
            if (d58 > 0.62d) {
                uj5 uj5Var11 = (uj5) list.get(0);
                int i11 = i;
                uj5 uj5Var12 = (uj5) (((uj5) list.get(i11)).a < ((uj5) list.get(2)).a ? list.get(i11) : list.get(2));
                uj5 uj5Var13 = new uj5(((((uj5) list.get(0)).a + ((uj5) list.get(i11)).a) + ((uj5) list.get(2)).a) / 3.0d, ((((uj5) list.get(0)).b + ((uj5) list.get(1)).b) + ((uj5) list.get(2)).b) / 3.0d);
                uj5 uj5VarB = b(0.42d, uj5Var11, uj5Var12, uj5Var13);
                double d59 = uj5Var11.b;
                double d60 = uj5Var11.a;
                uj5 uj5VarB2 = b(0.86d, uj5Var11, uj5Var12, uj5Var13);
                double dAbs = (Math.abs(gx4.A(((uj5) list.get(1)).b, d59, ((uj5) list.get(2)).a - d60, (((uj5) list.get(2)).b - d59) * (((uj5) list.get(1)).a - d60))) / Math.max(1.0d, Math.hypot(uj5Var12.a - d60, uj5Var12.b - d59))) * 0.26d;
                pv pvVar6 = new pv();
                pvVar6.t(uj5VarB);
                pvVar6.g(uj5VarB2);
                mh2VarB.o(pvVar6, lv.g(d, Math.min(1.0d, (d58 - 0.62d) / 0.12d)), Math.min(dAbs, 0.17d * d3), (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : null, 0.0d);
            }
        }
    }

    public static final uj5 b(double d2, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        double d3 = uj5Var.a;
        double dZ = gx4.z(uj5Var2.a, d3, d2, d3);
        double d4 = uj5Var.b;
        double dZ2 = gx4.z(uj5Var2.b, d4, d2, d4);
        return new uj5(gx4.z(uj5Var3.a, dZ, 0.52d, dZ), gx4.z(uj5Var3.b, dZ2, 0.52d, dZ2));
    }

    public static final uj5 c(ae0 ae0Var, double d2, pk5 pk5Var) {
        return new uj5((pk5Var.a * d2) + ae0Var.d(), (((Math.sin(0.2792526803190927d) * pk5Var.c) + (Math.cos(0.2792526803190927d) * pk5Var.b)) * d2) + ae0Var.e());
    }

    public static double d(double d2) {
        double dMin = Math.min(1.0d, Math.max(0.0d, d2));
        return (cf0.v(dMin, 6.283185307179586d, cf0.v(dMin, 3.141592653589793d, 0.06d)) * ((double) (dMin > 0.5d ? 1 : 0))) + gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
    }

    public static bi2 e(int i) {
        return new bi2(((double) ((i >> 16) & 255)) / 255.0d, ((double) ((i >> 8) & 255)) / 255.0d, ((double) (i & 255)) / 255.0d);
    }

    public static double f(double d2, double d3, double d4, double d5) {
        double d6 = d2 + d5;
        double dFloor = d6 - (Math.floor(d6 / d3) * d3);
        if (d4 >= d3) {
            return cf0.u(90.0d, dFloor, d3, 105.0d);
        }
        if (dFloor >= d4) {
            return 105.0d;
        }
        return (d(dFloor / d4) * 90.0d) + 105.0d;
    }
}

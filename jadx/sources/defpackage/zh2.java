package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zh2 {
    public static final ph2 a = new ph2(0.0d, 0.0d);
    public static final wh2 b = new wh2(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, null, 511);
    public static final Map c = m34.S(new cv4(yh2.a, w70.p0(new vh2(60.0d, 56.3d, -4.0d), new vh2(45.8d, 52.8d, -18.0d), new vh2(74.2d, 52.8d, 17.0d), new vh2(52.6d, 44.5d, -7.0d), new vh2(67.8d, 44.9d, 10.0d), new vh2(60.0d, 34.4d, 5.0d))), new cv4(yh2.b, w70.p0(new vh2(41.0d, 96.3d, -14.0d), new vh2(60.6d, 97.4d, 10.0d), new vh2(79.0d, 96.3d, -8.0d), new vh2(38.0d, 81.8d, 22.0d), new vh2(52.2d, 82.9d, -6.0d), new vh2(67.8d, 82.9d, 14.0d), new vh2(82.0d, 81.8d, -20.0d), new vh2(42.5d, 68.3d, 12.0d), new vh2(60.0d, 68.9d, -12.0d), new vh2(77.5d, 68.3d, 9.0d), new vh2(51.5d, 55.4d, -9.0d), new vh2(68.5d, 55.4d, 12.0d), new vh2(49.5d, 41.9d, -14.0d), new vh2(70.5d, 42.3d, 13.0d), new vh2(60.0d, 31.8d, 3.0d))), new cv4(yh2.c, w70.p0(new vh2(22.2d, 57.6d, -14.0d), new vh2(36.7d, 58.6d, 9.0d), new vh2(52.2d, 58.0d, -5.0d), new vh2(67.8d, 58.6d, 8.0d), new vh2(83.3d, 58.0d, -10.0d), new vh2(97.8d, 57.6d, 14.0d), new vh2(28.5d, 44.6d, 12.0d), new vh2(44.0d, 45.2d, -9.0d), new vh2(60.0d, 44.6d, 4.0d), new vh2(76.0d, 45.2d, 11.0d), new vh2(91.5d, 44.6d, -13.0d), new vh2(36.5d, 32.2d, -8.0d), new vh2(52.0d, 32.6d, 12.0d), new vh2(68.0d, 32.2d, -6.0d), new vh2(83.5d, 32.6d, 9.0d), new vh2(45.0d, 20.0d, 8.0d), new vh2(60.0d, 19.6d, -5.0d), new vh2(75.0d, 20.2d, 12.0d))), new cv4(yh2.d, w70.p0(new vh2(39.0d, 65.6d, -13.0d), new vh2(53.0d, 66.4d, 8.0d), new vh2(67.4d, 66.0d, -6.0d), new vh2(81.0d, 65.6d, 13.0d), new vh2(45.6d, 55.4d, 10.0d), new vh2(60.0d, 55.8d, -8.0d), new vh2(74.6d, 55.4d, 7.0d))));
    public static final uj5 d = new uj5(60.0d, 80.0d);
    public static final lr5 e = new lr5("([MLCZ])([^MLCZ]*)");

    public static final pv a(String str) {
        pv pvVar = new pv();
        lr5 lr5Var = e;
        lr5Var.getClass();
        if (str.length() < 0) {
            throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
        }
        mk2 mk2Var = new mk2(new wv1(new ej3(28, lr5Var, str), kr5.a));
        while (mk2Var.hasNext()) {
            c44 c44Var = (c44) mk2Var.next();
            List listY0 = pp6.Y0((CharSequence) ((a44) c44Var.a()).get(2), new char[]{' '}, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listY0) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(Double.valueOf(Double.parseDouble((String) obj2)));
            }
            String str2 = (String) ((a44) c44Var.a()).get(1);
            int iHashCode = str2.hashCode();
            if (iHashCode != 67) {
                if (iHashCode != 76) {
                    if (iHashCode == 77 && str2.equals("M")) {
                        pvVar.s(((Number) arrayList2.get(0)).doubleValue(), ((Number) arrayList2.get(1)).doubleValue());
                    } else {
                        pvVar.n();
                    }
                } else if (str2.equals("L")) {
                    pvVar.f(((Number) arrayList2.get(0)).doubleValue(), ((Number) arrayList2.get(1)).doubleValue());
                } else {
                    pvVar.n();
                }
            } else if (str2.equals("C")) {
                pvVar.c(((Number) arrayList2.get(4)).doubleValue(), ((Number) arrayList2.get(5)).doubleValue(), ((Number) arrayList2.get(0)).doubleValue(), ((Number) arrayList2.get(1)).doubleValue(), ((Number) arrayList2.get(2)).doubleValue(), ((Number) arrayList2.get(3)).doubleValue());
            } else {
                pvVar.n();
            }
        }
        return pvVar;
    }

    public static double b(double d2, double d3, double d4) {
        double d5 = (d2 - d3) / d4;
        if (d5 <= 0.0d || d5 >= 1.0d) {
            return 0.0d;
        }
        return (1.0d - d5) * 4.0d * d5;
    }

    public static void c(double d2, mh2 mh2Var, uj5 uj5Var, List list) {
        mh2 mh2VarS;
        double d3 = uj5Var.a;
        if (d2 == 0.0d) {
            mh2VarS = mh2Var;
        } else {
            double d4 = uj5Var.b;
            mh2VarS = mh2Var.s(d3, d4).m((d2 * 3.141592653589793d) / 180.0d).s(-d3, -d4);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            th2 th2Var = (th2) it.next();
            if (th2Var instanceof qh2) {
                qh2 qh2Var = (qh2) th2Var;
                mh2VarS.i(qh2Var.a, qh2Var.b);
            } else if (th2Var instanceof rh2) {
                rh2 rh2Var = (rh2) th2Var;
                mh2VarS.o(rh2Var.a, rh2Var.b, rh2Var.c, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            } else if (!(th2Var instanceof sh2)) {
                qz1.b();
                return;
            } else {
                sh2 sh2Var = (sh2) th2Var;
                d(0.0d, 12, mh2VarS.b(sh2Var.a, false), sh2Var.b);
            }
        }
    }

    public static /* synthetic */ void d(double d2, int i, mh2 mh2Var, List list) {
        if ((i & 4) != 0) {
            d2 = 0.0d;
        }
        c(d2, mh2Var, new uj5(0.0d, 0.0d), list);
    }

    public static void e(mh2 mh2Var, yh2 yh2Var, wh2 wh2Var) {
        mh2 mh2Var2;
        mh2 mh2VarB;
        ArrayList arrayListP1;
        double d2;
        wh2Var = wh2Var;
        List list = (List) m34.N(yh2Var, c);
        int i = 0;
        int i2 = yh2Var == yh2.b ? 12 : 0;
        int iCeil = (int) Math.ceil(wh2Var.h * ((double) list.size()));
        if (i2 > 0) {
            mh2Var2 = mh2Var;
            mh2VarB = mh2Var2.b(uh2.a, false);
        } else {
            mh2Var2 = mh2Var;
            mh2VarB = mh2Var2;
        }
        Iterable iterableC0 = fr4.C0(fr4.Q0(0, i2));
        e13 e13VarC0 = fr4.C0(fr4.Q0(i2, list.size()));
        if (iterableC0 instanceof Collection) {
            arrayListP1 = v01.p1(e13VarC0, (Collection) iterableC0);
        } else {
            ArrayList arrayList = new ArrayList();
            a11.L0(iterableC0, arrayList);
            a11.L0(e13VarC0, arrayList);
            arrayListP1 = arrayList;
        }
        int size = arrayListP1.size();
        while (i < size) {
            Object obj = arrayListP1.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue < iCeil) {
                vh2 vh2Var = (vh2) list.get(iIntValue);
                ph2 ph2Var = (ph2) wh2Var.i.invoke(Integer.valueOf(iIntValue));
                ii2 ii2Var = ii2.a;
                mh2 mh2Var3 = iIntValue < i2 ? mh2VarB : mh2Var2;
                double d3 = vh2Var.a;
                double d4 = vh2Var.b;
                double d5 = ph2Var.a;
                double d6 = d4 - d5;
                double d7 = vh2Var.c;
                List list2 = list;
                int i3 = i2;
                double dMin = (1.0d - (Math.min(1.0d, d5 / 8.0d) * 0.6d)) * d7;
                int iS = n44.S((ph2Var.b * 18.0d) + (jl6.i(iIntValue, 13) * 6.0d));
                int iOrdinal = yh2Var.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                    d2 = 21.0d;
                } else {
                    if (iOrdinal != 3) {
                        qz1.b();
                        return;
                    }
                    d2 = 20.0d;
                }
                ii2.h(ii2Var, mh2Var3, d3, d6, dMin, iS, d2 / 23.0d, 0.0d, 64);
                list = list2;
                i2 = i3;
            }
        }
    }

    public static void f(mh2 mh2Var, yh2 yh2Var, wh2 wh2Var) {
        double d2 = wh2Var.f;
        yh2Var.getClass();
        Double d3 = wh2Var.g;
        int iOrdinal = yh2Var.ordinal();
        if (iOrdinal == 0) {
            d(0.0d, 12, mh2Var, uh2.b);
            e(mh2Var, yh2Var, wh2Var);
            d(0.0d, 12, mh2Var, uh2.c);
            d(0.0d, 12, mh2Var, uh2.d);
            c(d2, mh2Var, new uj5(80.4d, 67.8d), uh2.e);
            return;
        }
        if (iOrdinal == 1) {
            d(0.0d, 12, mh2Var, uh2.f);
            e(mh2Var, yh2Var, wh2Var);
            d(0.0d, 12, mh2Var, uh2.g);
            d(0.0d, 12, mh2Var, uh2.h);
            c(d2 * 0.6d, mh2Var, new uj5(64.5d, 52.6d), uh2.i);
            return;
        }
        if (iOrdinal == 2) {
            d(0.0d, 12, mh2Var, uh2.j);
            e(mh2Var, yh2Var, wh2Var);
            d(0.0d, 12, mh2Var, uh2.k);
            d(0.0d, 12, mh2Var, uh2.l);
            Iterator it = w70.p0(Double.valueOf(36.0d), Double.valueOf(84.0d)).iterator();
            while (it.hasNext()) {
                mh2 mh2VarS = mh2Var.s(((Number) it.next()).doubleValue(), 103.0d);
                d(0.0d, 12, mh2VarS, uh2.m);
                d(wh2Var.c * 7.0d, 8, mh2VarS, uh2.n);
                d(0.0d, 12, mh2VarS, uh2.o);
            }
            return;
        }
        if (iOrdinal != 3) {
            qz1.b();
            return;
        }
        d(0.0d, 12, mh2Var, uh2.p);
        e(mh2Var, yh2Var, wh2Var);
        d(0.0d, 12, mh2Var, uh2.q);
        d(0.0d, 12, mh2Var, uh2.r);
        if (d3 != null) {
            d((d3.doubleValue() * 17.0d) - 11.0d, 8, mh2Var.s(60.0d, 40.0d - (d3.doubleValue() * 26.0d)), uh2.s);
        }
    }

    public static double g(yh2 yh2Var) {
        yh2Var.getClass();
        int iOrdinal = yh2Var.ordinal();
        if (iOrdinal == 0) {
            return 0.84d;
        }
        if (iOrdinal == 1) {
            return 0.76d;
        }
        if (iOrdinal == 2) {
            return 0.72d;
        }
        if (iOrdinal == 3) {
            return 0.74d;
        }
        qz1.b();
        return 0.0d;
    }

    public static double h(double d2) {
        if (d2 <= 0.0d || d2 > 0.8d) {
            return 0.0d;
        }
        return hd1.b(d2, 19.0d, Math.exp((-7.0d) * d2));
    }
}

package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qz6 {
    public static Resources a = null;
    public static String b = "";
    public static final HashMap c = new HashMap();
    public static final HashMap d = new HashMap();

    public static double a(List list, double d2, double d3, Double d4) {
        double dMin;
        Iterator it = list.iterator();
        double dMin2 = 1.0d;
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            double d5 = dv6.i((String) it.next(), d2, a07.c).a;
            if (i == 0) {
                dMin = Math.min(d3, d4 != null ? d4.doubleValue() : d3);
            } else {
                dMin = d3;
            }
            if (d5 > 0.0d) {
                dMin2 = Math.min(dMin2, dMin / d5);
            }
            i = i2;
        }
        return Math.max(0.6d, dMin2) * d2;
    }

    public static uv6 b(double d2, double d3, int i, a07 a07Var, String str) {
        str.getClass();
        double d4 = dv6.i(str, d2, a07Var).a;
        if (d4 <= d3) {
            return new uv6(d2, d4, i, a07Var, str);
        }
        double dMax = Math.max(0.5d * d2, (d3 * d2) / d4);
        return new uv6(dMax, dv6.i(str, dMax, a07Var).a, i, a07Var, str);
    }

    public static bs c(int i, List list, boolean z) {
        Double dValueOf;
        double d2 = (72.0d - d(list.size(), z)) - Math.min(Math.max(0.0d, d(list.size(), z) - d(i, z)), Math.max(0.0d, 45.0d - d(list.size(), z)));
        double d3 = 350.0d - ((double) (z ? 24 : 0));
        if (d2 < 50.0d) {
            dValueOf = Double.valueOf(286.0d - ((double) (z ? 24 : 0)));
        } else {
            dValueOf = null;
        }
        double dA = a(list, 24.0d, d3, dValueOf);
        g13 g13VarK0 = w70.k0(list);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarK0, 10));
        Iterator it = g13VarK0.iterator();
        while (((f13) it).c) {
            arrayList.add(Double.valueOf((((!z || list.size() >= 3) ? 30.0d : 36.0d) * ((double) ((y03) it).nextInt())) + d2));
        }
        return new bs(dA, arrayList);
    }

    public static final double d(int i, boolean z) {
        return (((!z || i >= 3) ? 30.0d : 36.0d) * ((double) (i - 1))) / 2.0d;
    }

    public static int e(List list) {
        Integer num;
        list.getClass();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(((az6) it.next()).c.size());
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((az6) it.next()).c.size());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    public static List f(int i, List list) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = c;
        List list2 = (List) map.get(numValueOf);
        if (list2 != null) {
            return list2;
        }
        String strG = g(i);
        if (strG != null) {
            List listY0 = pp6.Y0(strG, new char[]{'\n'}, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listY0) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                map.put(Integer.valueOf(i), arrayList);
                return arrayList;
            }
        }
        return list;
    }

    public static String g(int i) {
        Object fu5Var;
        Resources resources = a;
        if (resources == null) {
            return null;
        }
        try {
            fu5Var = resources.getString(i);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        String str = (String) fu5Var;
        if (str == null || pp6.K0(str)) {
            return null;
        }
        return str;
    }

    public static void h(Context context) {
        Resources resources = context.getResources();
        String languageTag = resources.getConfiguration().getLocales().get(0).toLanguageTag();
        if (!y33.D(languageTag, b)) {
            c.clear();
            d.clear();
        }
        a = resources;
        languageTag.getClass();
        b = languageTag;
    }

    public static String i(int i, String str) {
        str.getClass();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = d;
        String str2 = (String) map.get(numValueOf);
        if (str2 != null) {
            return str2;
        }
        String strG = g(i);
        if (strG == null) {
            return str;
        }
        map.put(Integer.valueOf(i), strG);
        return strG;
    }
}

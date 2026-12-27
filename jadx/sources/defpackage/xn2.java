package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xn2 {
    public static ArrayList a(double d, List list) {
        cv4 cv4Var;
        Double dValueOf = Double.valueOf(0.0d);
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cv4 cv4Var2 = (cv4) it.next();
            double dDoubleValue = ((Number) cv4Var2.a).doubleValue();
            yn2 yn2Var = (yn2) cv4Var2.b;
            double d2 = d - dDoubleValue;
            if (d2 <= 0.0d) {
                cv4Var = new cv4(Double.valueOf(dDoubleValue - d), yn2Var);
            } else {
                boolean zC = yn2Var.c();
                double d3 = yn2Var.c;
                if (zC) {
                    cv4Var = d2 < 0.06d ? new cv4(dValueOf, yn2Var) : null;
                } else {
                    double d4 = d3 - d2;
                    cv4Var = d4 <= 0.08d ? null : new cv4(dValueOf, yn2.a(yn2Var, 0.0f, 0.0f, d4, Math.max(0.0d, (yn2Var.d * d3) - d2) / d4, 3));
                }
            }
            if (cv4Var != null) {
                arrayList.add(cv4Var);
            }
        }
        return arrayList;
    }

    public static ArrayList b(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            cv4 cv4Var = (cv4) obj;
            if (((Number) cv4Var.a).doubleValue() >= 0.0d && ((yn2) cv4Var.b).a > 0.01f) {
                arrayList2.add(obj);
            }
        }
        int i = -1;
        int size = -1;
        for (cv4 cv4Var2 : v01.x1(new v92(21), arrayList2)) {
            Object obj2 = cv4Var2.b;
            if (!((yn2) obj2).c() || size < 0 || ((Number) cv4Var2.a).doubleValue() - ((Number) ((cv4) arrayList.get(size)).a).doubleValue() >= 0.045d) {
                if (((yn2) obj2).c()) {
                    size = arrayList.size();
                }
                arrayList.add(cv4Var2);
            } else if (((yn2) obj2).a > ((yn2) ((cv4) arrayList.get(size)).b).a) {
                arrayList.set(size, cv4Var2);
            }
        }
        if (arrayList.size() > 1) {
            z01.K0(arrayList, new v92(20));
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!((yn2) ((cv4) arrayList.get(i2)).b).c()) {
                if (i >= 0 && ((Number) ((cv4) arrayList.get(i)).a).doubleValue() + ((yn2) ((cv4) arrayList.get(i)).b).c > ((Number) ((cv4) arrayList.get(i2)).a).doubleValue() - 0.02d) {
                    cv4 cv4Var3 = (cv4) arrayList.get(i);
                    double dDoubleValue = ((Number) cv4Var3.a).doubleValue();
                    arrayList.set(i, new cv4(Double.valueOf(dDoubleValue), yn2.a((yn2) cv4Var3.b, 0.0f, 0.0f, Math.max(0.05d, (((Number) ((cv4) arrayList.get(i2)).a).doubleValue() - 0.02d) - dDoubleValue), 0.0d, 11)));
                }
                i = i2;
            }
        }
        return arrayList;
    }

    public static yn2 c(double d) {
        return new yn2(0.5f, 0.22f, Math.max(0.08d, d), 0.04d);
    }

    public static yn2 d(double d) {
        return new yn2(0.4f, 0.3f, Math.max(0.08d, d), 0.8d);
    }

    public static yn2 e(double d) {
        return new yn2(0.5f, 0.08f, Math.max(0.08d, d), 0.65d);
    }
}

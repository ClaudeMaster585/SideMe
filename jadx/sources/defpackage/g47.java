package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class g47 {
    public static double a(double d, List list) {
        cv4 cv4Var = (cv4) v01.a1(list);
        if (cv4Var == null) {
            return 0.0d;
        }
        cv4 cv4Var2 = (cv4) v01.h1(list);
        if (d <= ((Number) cv4Var.a).doubleValue()) {
            return ((Number) cv4Var.b).doubleValue();
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d <= ((Number) ((cv4) list.get(i)).a).doubleValue()) {
                cv4 cv4Var3 = (cv4) list.get(i - 1);
                cv4 cv4Var4 = (cv4) list.get(i);
                Object obj = cv4Var3.a;
                Object obj2 = cv4Var3.b;
                double dDoubleValue = (d - ((Number) obj).doubleValue()) / (((Number) cv4Var4.a).doubleValue() - ((Number) cv4Var3.a).doubleValue());
                Number number = (Number) obj2;
                return u10.e(number, ((Number) cv4Var4.b).doubleValue(), gx4.y(2.0d, dDoubleValue, 3.0d, dDoubleValue * dDoubleValue), number.doubleValue());
            }
        }
        return ((Number) cv4Var2.b).doubleValue();
    }

    public static double b(double d, double d2, double d3) {
        return Math.min(Math.max((d - d2) / (d3 - d2), 0.0d), 1.0d);
    }
}

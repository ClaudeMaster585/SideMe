package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wt6 {
    public final List a;
    public final double b;
    public final cv4 c;
    public final cv4 d;
    public final double e;
    public final int f;
    public final ArrayList g;

    public wt6(double d, double d2, int i, double d3, List list, double d4, cv4 cv4Var, cv4 cv4Var2, double d5, int i2) {
        cv4Var.getClass();
        cv4Var2.getClass();
        this.a = list;
        this.b = d4;
        this.c = cv4Var;
        this.d = cv4Var2;
        this.e = d5;
        this.f = i2;
        int i3 = 0;
        g13 g13VarQ0 = fr4.Q0(0, i);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            arrayList.add(Double.valueOf(Math.pow(d3, ((double) ((y03) it).nextInt()) / ((double) (i - 1)))));
        }
        int size = arrayList.size();
        double dDoubleValue = 0.0d;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            dDoubleValue += ((Number) obj).doubleValue();
        }
        ArrayList arrayListP = w70.p(Double.valueOf(d));
        int size2 = arrayList.size();
        double dDoubleValue2 = d;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            dDoubleValue2 += ((d2 - d) * ((Number) obj2).doubleValue()) / dDoubleValue;
            arrayListP.add(Double.valueOf(dDoubleValue2));
        }
        this.g = arrayListP;
    }

    public final lb a(double d, double d2) {
        double dDoubleValue = (1000.0d - d2) / (1000.0d - ((Number) cf0.i(1, this.g)).doubleValue());
        double dZ = gx4.z(d, 195.0d, dDoubleValue, 195.0d);
        double d3 = this.b * dDoubleValue;
        xt6 xt6Var = xt6.a;
        return new lb(dZ, xt6.t(d) * d3);
    }
}

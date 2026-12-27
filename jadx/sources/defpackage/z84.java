package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class z84 {
    public final int a;
    public final double b;
    public final List c;

    public z84(double d, int i, List list) {
        this.a = i;
        this.b = d;
        this.c = list;
    }

    public static double a(int i) {
        return (((double) i) * 0.04d) + 0.15d;
    }

    public final g65 b(int i, int i2, int i3) {
        int i4 = this.a;
        if (i4 < i) {
            return f65.a;
        }
        if (i4 > i) {
            return d65.a;
        }
        double d = this.b;
        int iMax = Math.max(0, Math.min(i3, d < 0.15d ? 0 : (((int) ((d - 0.15d) / 0.04d)) + 1) - i2));
        double d2 = (((double) i2) * 0.04d) + 0.15d;
        double dMin = Math.min(1.0d, Math.max(0.0d, (d - d2) / ((0.2d + d2) - d2)));
        return new e65(iMax, gx4.y(2.0d, dMin, 3.0d, dMin * dMin));
    }

    public final double c(double d, double d2, int i) {
        int i2 = this.a;
        if (i2 >= i) {
            if (i2 <= i) {
                double dMin = Math.min(1.0d, Math.max(0.0d, (this.b - d) / ((d + d2) - d)));
                if (dMin > 0.0d) {
                    if (dMin < 1.0d) {
                        double d3 = dMin - 1.0d;
                        return pp3.y(d3, 1.9d, d3, u10.c(2.9d, d3, d3, d3, 1.0d));
                    }
                }
            }
            return 1.0d;
        }
        return 0.0d;
    }

    public final jc5 d(int i, int i2) {
        String str;
        List list = (List) v01.b1(i - 1, this.c);
        if (list != null && (str = (String) v01.b1(i2, list)) != null) {
            return new jc5(str);
        }
        return new jc5("");
    }

    public final List e(int i) {
        List list = (List) v01.b1(i - 1, this.c);
        if (list == null) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new jc5((String) it.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z84)) {
            return false;
        }
        z84 z84Var = (z84) obj;
        return this.a == z84Var.a && Double.compare(this.b, z84Var.b) == 0 && this.c.equals(z84Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ld7.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Moment(step=" + this.a + ", t=" + this.b + ", screens=" + this.c + ")";
    }
}

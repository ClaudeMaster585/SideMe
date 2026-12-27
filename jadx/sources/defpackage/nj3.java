package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nj3 {
    public static final kj3 Companion = new kj3();
    public static final ek3 h = new ek3(0.5d, 0.0d, 0.2d, 1.0d);
    public final HashMap a;
    public final ArrayList b;
    public final ArrayList c;
    public final List d;
    public final double e;
    public final String f;
    public final u37 g = new u37(new tk(this, 24));

    public nj3(HashMap map, ArrayList arrayList, ArrayList arrayList2, List list, double d, String str) {
        this.a = map;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = list;
        this.e = d;
        this.f = str;
    }

    public final Integer a(lj3 lj3Var) {
        Object next;
        double dB = b(lj3Var.b);
        ArrayList arrayList = this.b;
        Iterator it = w70.k0(arrayList).iterator();
        f13 f13Var = (f13) it;
        if (f13Var.c) {
            y03 y03Var = (y03) it;
            next = y03Var.next();
            if (f13Var.c) {
                double dAbs = Math.abs(b(((lj3) arrayList.get(((Number) next).intValue())).b) - dB);
                do {
                    Object next2 = y03Var.next();
                    double dAbs2 = Math.abs(b(((lj3) arrayList.get(((Number) next2).intValue())).b) - dB);
                    if (Double.compare(dAbs, dAbs2) > 0) {
                        next = next2;
                        dAbs = dAbs2;
                    }
                } while (f13Var.c);
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num == null || Math.abs(b(((lj3) arrayList.get(num.intValue())).b) - dB) >= 0.045d) {
            return null;
        }
        return num;
    }

    public final double b(double d) {
        ek3 ek3Var = h;
        return new ek3(ek3Var.b, ek3Var.a, ek3Var.d, ek3Var.c).b(Math.min(1.0d, Math.max(0.0d, d))) * this.e;
    }
}

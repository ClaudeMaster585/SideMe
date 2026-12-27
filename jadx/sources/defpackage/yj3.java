package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yj3 {
    public static final List a(int i, int i2, ArrayList arrayList, zj3 zj3Var) {
        List list = zj3Var.a;
        Integer num = (Integer) v01.a1(list);
        if (num == null) {
            return fy1.a;
        }
        ArrayList arrayListQ1 = v01.q1(b(i, i2, arrayList, num.intValue()), "seats.title");
        kj3 kj3Var = nj3.Companion;
        ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            kj3Var.getClass();
            arrayList2.add("seat." + iIntValue);
        }
        return v01.p1(arrayList2, arrayListQ1);
    }

    public static final zv3 b(int i, int i2, ArrayList arrayList, int i3) {
        zv3 zv3VarX = w70.x();
        if (i > 0 && i3 == i + 1) {
            zv3VarX.add("zone.promotion");
        }
        if (i2 > 0 && i3 == (arrayList.size() - i2) + 1) {
            zv3VarX.add("zone.demotion");
        }
        return w70.v(zv3VarX);
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b20 {
    public static a20 a(ArrayList arrayList) {
        Object obj;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                Integer num = 0;
                a20 a20Var = (a20) next;
                a20 a20Var2 = (a20) next2;
                int iX = c70.x(Boolean.valueOf(a20Var.isReveal()), Boolean.valueOf(a20Var2.isReveal()));
                if (iX == 0) {
                    Integer order = a20Var.getOrder();
                    if (order == null) {
                        order = num;
                    }
                    Integer order2 = a20Var2.getOrder();
                    iX = c70.x(order, order2 != null ? order2 : 0);
                }
                if (iX < 0) {
                    next = next2;
                }
            }
            obj = next;
        } else {
            obj = null;
        }
        return (a20) obj;
    }

    public static ArrayList b(List list, List list2) {
        list2.getClass();
        int iR = m34.R(w01.H0(list2, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (Object obj : list2) {
            linkedHashMap.put(((a20) obj).getId(), obj);
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mm7 mm7Var = (mm7) it.next();
            a20 badge = (a20) linkedHashMap.get(mm7Var.getId());
            if (badge == null) {
                badge = mm7Var.toBadge();
            }
            arrayList.add(badge);
        }
        return arrayList;
    }
}

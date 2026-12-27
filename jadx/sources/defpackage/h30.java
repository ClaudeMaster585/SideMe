package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class h30 {
    public static l30 a(List list, List list2) {
        list.getClass();
        list2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a20 a20Var = (a20) it.next();
            if (!y33.D(a20Var.isActive(), Boolean.FALSE) && a20Var.getId().length() > 0) {
                linkedHashMap.put(a20Var.getId(), a20Var);
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            mm7 mm7Var = (mm7) it2.next();
            if (mm7Var.getId().length() != 0 && !linkedHashMap.containsKey(mm7Var.getId())) {
                linkedHashMap.put(mm7Var.getId(), a20.copy$default(mm7Var.toBadge(), null, null, null, null, null, null, null, null, null, Integer.MAX_VALUE, null, null, null, null, null, null, null, 130559, null));
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it3 = collectionValues.iterator();
        while (true) {
            Object obj = null;
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            m30 m30Var = n30.Companion;
            String criteriaType = ((a20) next).getCriteriaType();
            m30Var.getClass();
            if (criteriaType == null) {
                criteriaType = "";
            }
            for (Object obj2 : n30.f) {
                if (((n30) obj2).b.contains(criteriaType)) {
                    obj = obj2;
                    break;
                }
            }
            n30 n30Var = (n30) obj;
            if (n30Var == null) {
                n30Var = n30.MOMENTS;
            }
            Object arrayList = linkedHashMap2.get(n30Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap2.put(n30Var, arrayList);
            }
            ((List) arrayList).add(next);
        }
        jz1 jz1Var = n30.f;
        ArrayList arrayList2 = new ArrayList();
        jz1Var.getClass();
        int i = 0;
        m8 m8Var = new m8(jz1Var, 0);
        while (m8Var.hasNext()) {
            n30 n30Var2 = (n30) m8Var.next();
            List list3 = (List) linkedHashMap2.get(n30Var2);
            i30 i30Var = (list3 == null || list3.isEmpty()) ? null : new i30(n30Var2.a, n30Var2.c, v01.x1(new tu(new x41(8), 2), list3));
            if (i30Var != null) {
                arrayList2.add(i30Var);
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            mm7 mm7Var2 = (mm7) it4.next();
            Date creationDate = mm7Var2.getCreationDate();
            if (creationDate != null && mm7Var2.getId().length() > 0 && !linkedHashMap3.containsKey(mm7Var2.getId())) {
                linkedHashMap3.put(mm7Var2.getId(), creationDate);
            }
        }
        ArrayList arrayList3 = new ArrayList(w01.H0(list2, 10));
        Iterator it5 = list2.iterator();
        while (it5.hasNext()) {
            arrayList3.add(((mm7) it5.next()).getId());
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        while (i < size) {
            Object obj3 = arrayList3.get(i);
            i++;
            if (((String) obj3).length() > 0) {
                arrayList4.add(obj3);
            }
        }
        return new l30(arrayList2, v01.P1(arrayList4), linkedHashMap3);
    }
}

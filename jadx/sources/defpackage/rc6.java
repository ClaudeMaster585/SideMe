package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class rc6 {
    public static final qc6 Companion = new qc6();
    public final tv4 a;
    public final tv4 b;
    public final tv4 c;
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;
    public final tv4 g;
    public final tv4 h;

    public rc6(List list, Set set, Set set2) {
        list.getClass();
        set.getClass();
        set2.getClass();
        this.a = hr4.L(list);
        this.b = hr4.L(set);
        this.c = hr4.L(set2);
        this.d = hr4.L(null);
        this.e = hr4.L(null);
        Boolean bool = Boolean.TRUE;
        this.f = hr4.L(bool);
        this.g = hr4.L(bool);
        this.h = hr4.L(bool);
    }

    public final Set a() {
        return (Set) this.b.getValue();
    }

    public final Integer b() {
        int iNextIndex;
        List listC = c();
        ListIterator listIterator = listC.listIterator(listC.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (a().contains(((oc6) listIterator.previous()).a)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Integer numValueOf = Integer.valueOf(iNextIndex);
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        return null;
    }

    public final List c() {
        return (List) this.a.getValue();
    }

    public final ArrayList d() {
        Integer num;
        int iIntValue;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it = c().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            oc6 oc6Var = (oc6) it.next();
            String str = oc6Var.e;
            if (!linkedHashMap.containsKey(str)) {
                arrayList.add(str);
                linkedHashMap.put(str, oc6Var);
            }
            Integer num2 = (Integer) linkedHashMap3.get(str);
            linkedHashMap3.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
            if (a().contains(oc6Var.a)) {
                Integer num3 = (Integer) linkedHashMap2.get(str);
                linkedHashMap2.put(str, Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            oc6 oc6Var2 = (oc6) linkedHashMap.get(str2);
            nc6 nc6Var = null;
            if (oc6Var2 != null && (num = (Integer) linkedHashMap2.get(str2)) != null && (iIntValue = num.intValue()) > 0) {
                String str3 = oc6Var2.f;
                long j = oc6Var2.g;
                Integer num4 = (Integer) linkedHashMap3.get(str2);
                nc6Var = new nc6(j, str2, iIntValue, num4 != null ? num4.intValue() : 0, str3);
            }
            if (nc6Var != null) {
                arrayList2.add(nc6Var);
            }
        }
        return arrayList2;
    }
}

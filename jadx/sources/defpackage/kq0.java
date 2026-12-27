package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class kq0 {
    public static List a(List list) {
        Object obj;
        list.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            Integer chapterNumber = ((ep0) obj2).getChapterNumber();
            Integer numValueOf = Integer.valueOf(chapterNumber != null ? chapterNumber.intValue() : 0);
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) ((Map.Entry) it.next()).getValue()).iterator();
            if (it2.hasNext()) {
                Object next = it2.next();
                if (it2.hasNext()) {
                    Integer version = ((ep0) next).getVersion();
                    int iIntValue = version != null ? version.intValue() : 1;
                    do {
                        Object next2 = it2.next();
                        Integer version2 = ((ep0) next2).getVersion();
                        int iIntValue2 = version2 != null ? version2.intValue() : 1;
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it2.hasNext());
                }
                obj = next;
            } else {
                obj = null;
            }
            ep0 ep0Var = (ep0) obj;
            if (ep0Var != null) {
                arrayList2.add(ep0Var);
            }
        }
        return v01.x1(new v92(13), arrayList2);
    }
}

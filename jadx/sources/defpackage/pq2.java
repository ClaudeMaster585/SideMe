package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pq2 {
    public static List a(List list, boolean z) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = (List) ((cv4) it.next()).b;
            if (!z) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    if (!y33.D(((om3) obj).getType(), "campfire")) {
                        arrayList2.add(obj);
                    }
                }
                list2 = arrayList2;
            }
            arrayList.addAll(list2);
        }
        return v01.x1(c70.w(new gh2(20), new gh2(21)), arrayList);
    }
}

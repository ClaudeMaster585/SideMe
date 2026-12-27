package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yh3 {
    public static ArrayList a(String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (y33.D(((ui3) it.next()).getUserId(), str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(ui3.copy$default((ui3) arrayList.remove(i), null, null, 0, 3, null));
        return arrayList;
    }

    public static zh3 b(List list, String str, Integer num) {
        ArrayList arrayListA;
        list.getClass();
        str.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (y33.D(((ui3) it.next()).getUserId(), str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        Integer weeklyXP = ((ui3) list.get(i)).getWeeklyXP();
        if ((weeklyXP != null ? weeklyXP.intValue() : 0) <= 0 || (arrayListA = a(str, list)) == null) {
            return null;
        }
        int iMax = Math.max(num != null ? num.intValue() : 0, list.size());
        if (i < list.size() - 1 || iMax > list.size()) {
            return new zh3(arrayListA, iMax, i + 1);
        }
        return null;
    }
}

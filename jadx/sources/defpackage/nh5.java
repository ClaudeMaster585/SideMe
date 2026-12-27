package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nh5 {
    public static void a(String str, ArrayList arrayList) {
        if (((str == null || pp6.K0(str)) ? null : str) == null) {
            return;
        }
        ArrayList arrayListC = c(str);
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayListC, 10));
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC.get(i);
            i++;
            arrayList2.add(new lh5((String) obj));
        }
        arrayList.addAll(arrayList2);
    }

    public static List b(ArrayList arrayList, int i, int i2) {
        int iMax = Math.max(i2, i);
        if (arrayList.size() > iMax) {
            arrayList = v01.q1(v01.B1(arrayList, iMax - 1), jh5.a);
        }
        if (arrayList.size() >= i) {
            return arrayList;
        }
        int size = i - arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(new lh5(""));
        }
        return v01.p1(arrayList2, arrayList);
    }

    public static ArrayList c(String str) {
        List listZ0 = pp6.Z0(pp6.j1(str).toString(), new String[]{"\n"});
        ArrayList arrayList = new ArrayList(w01.H0(listZ0, 10));
        Iterator it = listZ0.iterator();
        while (it.hasNext()) {
            arrayList.add(wp6.s0((String) it.next(), "\r", ""));
        }
        return arrayList;
    }
}

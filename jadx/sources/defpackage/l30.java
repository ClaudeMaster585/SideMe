package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class l30 {
    public static final h30 Companion = new h30();
    public final ArrayList a;
    public final Set b;
    public final LinkedHashMap c;
    public final ArrayList d;

    public l30(ArrayList arrayList, Set set, LinkedHashMap linkedHashMap) {
        this.a = arrayList;
        this.b = set;
        this.c = linkedHashMap;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a11.L0(((i30) obj).b, arrayList2);
        }
        this.d = arrayList2;
    }

    public final ArrayList a(List list) {
        a20 a20Var;
        Object obj;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            ArrayList arrayList2 = this.d;
            int size = arrayList2.size();
            int i = 0;
            do {
                a20Var = null;
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i);
                i++;
            } while (!y33.D(((a20) obj).getId(), str));
            a20 a20Var2 = (a20) obj;
            if (a20Var2 != null && c(a20Var2)) {
                a20Var = a20Var2;
            }
            if (a20Var != null) {
                arrayList.add(a20Var);
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        int iNextIndex;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            i30 i30Var = (i30) obj;
            List list = i30Var.b;
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                if (c((a20) listIterator.previous())) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            j30 j30Var = iNextIndex >= 0 ? new j30(iNextIndex, i2, ((a20) i30Var.b.get(iNextIndex)).getId()) : null;
            if (j30Var != null) {
                arrayList.add(j30Var);
            }
            i2 = i4;
        }
        List listB1 = v01.B1(v01.x1(new k30(new v92(9), i), arrayList), 3);
        ArrayList arrayList3 = new ArrayList(w01.H0(listB1, 10));
        Iterator it = listB1.iterator();
        while (it.hasNext()) {
            arrayList3.add(((j30) it.next()).c);
        }
        return arrayList3;
    }

    public final boolean c(a20 a20Var) {
        a20Var.getClass();
        return a20Var.getId().length() > 0 && this.b.contains(a20Var.getId());
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class w56 {
    public static final Comparator[] a;
    public static final q56 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new k30(new k30(i == 0 ? v92.e : v92.c), 6);
            i++;
        }
        a = comparatorArr;
        b = q56.v;
    }

    public static final void a(m56 m56Var, ArrayList arrayList, ke keVar, ke keVar2, na4 na4Var) {
        g56 g56Var = m56Var.d;
        Object objG = g56Var.a.g(r56.m);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) keVar2.invoke(m56Var)).booleanValue()) && ((Boolean) keVar.invoke(m56Var)).booleanValue()) {
            arrayList.add(m56Var);
        }
        if (zBooleanValue) {
            na4Var.i(m56Var.g, b(m56Var, keVar, keVar2, m56.j(7, m56Var)));
            return;
        }
        List listJ = m56.j(7, m56Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            a((m56) listJ.get(i), arrayList, keVar, keVar2, na4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    public static final ArrayList b(m56 m56Var, ke keVar, ke keVar2, List list) {
        int i;
        na4 na4Var = c13.a;
        na4 na4Var2 = new na4();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((m56) list.get(i2), arrayList, keVar, keVar2, na4Var2);
        }
        int i3 = 1;
        char c = m56Var.c.E == cc3.b ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                m56 m56Var2 = (m56) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new cv4(m56Var2.h(), w70.q0(m56Var2)));
                    break;
                }
                float f = m56Var2.h().b;
                float f2 = m56Var2.h().d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        wq5 wq5Var = (wq5) ((cv4) arrayList2.get(i6)).a;
                        float f3 = wq5Var.b;
                        i = i3;
                        float f4 = wq5Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new cv4(new wq5(Math.max(wq5Var.a, 0.0f), Math.max(wq5Var.b, f), Math.min(wq5Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((cv4) arrayList2.get(i6)).b));
                            ((List) ((cv4) arrayList2.get(i6)).b).add(m56Var2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new cv4(m56Var2.h(), w70.q0(m56Var2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        z01.K0(arrayList2, v92.f);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            cv4 cv4Var = (cv4) arrayList2.get(i8);
            z01.K0((List) cv4Var.b, comparator);
            arrayList3.addAll((Collection) cv4Var.b);
        }
        z01.K0(arrayList3, new tu(b, 7));
        int size5 = 0;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) na4Var2.b(((m56) arrayList3.get(size5)).g);
            if (list2 != null) {
                if (((Boolean) keVar2.invoke(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}

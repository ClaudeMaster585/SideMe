package defpackage;

import com.sideme.data.service.AudioAlignment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vc4 {
    public static final h63 a;

    static {
        r53 r53Var = s53.d;
        r53Var.getClass();
        w53 w53Var = r53Var.a;
        boolean z = w53Var.c;
        String str = (String) w53Var.e;
        String str2 = (String) w53Var.f;
        vu0 vu0Var = (vu0) w53Var.g;
        boolean z2 = w53Var.d;
        xg4 xg4Var = r53Var.b;
        if (!y33.D(str, "    ")) {
            qz1.g("Indent should not be specified when default printing mode is used");
            return;
        }
        w53 w53Var2 = new w53(true, z, str, str2, z2, vu0Var);
        xg4Var.getClass();
        a = new h63(w53Var2, xg4Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0140  */
    public static double[] a(List list, AudioAlignment audioAlignment) {
        boolean z;
        Integer num;
        Object next;
        list.getClass();
        ArrayList arrayListS1 = v01.S1(audioAlignment.a, audioAlignment.b);
        ArrayList arrayList = new ArrayList();
        int size = arrayListS1.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayListS1.get(i);
            i++;
            cv4 cv4Var = (cv4) obj;
            String str = (String) cv4Var.a;
            double dDoubleValue = ((Number) cv4Var.b).doubleValue();
            Character chE0 = pp6.E0(str);
            cv4 cv4Var2 = chE0 != null ? new cv4(chE0, Double.valueOf(dDoubleValue)) : null;
            if (cv4Var2 != null) {
                arrayList.add(cv4Var2);
            }
        }
        int iH0 = w01.H0(arrayList, 10);
        ArrayList arrayList2 = new ArrayList(iH0);
        ArrayList arrayList3 = new ArrayList(iH0);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            cv4 cv4Var3 = (cv4) obj2;
            arrayList2.add(cv4Var3.a);
            arrayList3.add(cv4Var3.b);
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i3 = 0;
        int size3 = 0;
        while (i3 < arrayList.size()) {
            int i4 = i3 + 1;
            if (((Character) arrayList2.get(i3)).charValue() == '[') {
                Iterator it = fr4.Q0(i3, arrayList.size()).iterator();
                do {
                    if (!((f13) it).c) {
                        next = null;
                        break;
                    }
                    next = ((y03) it).next();
                } while (((Character) arrayList2.get(((Number) next).intValue())).charValue() != ']');
                num = (Integer) next;
            } else {
                num = null;
            }
            if (num != null) {
                List listSubList = arrayList2.subList(i3, num.intValue() + 1);
                int iIntValue = 1 + num.intValue();
                Integer numB = b(size3, list.size(), listSubList, list);
                if (numB == null) {
                    i3 = iIntValue;
                } else {
                    size3 = listSubList.size() + numB.intValue();
                    i4 = iIntValue;
                }
            }
            a11.L0(arrayList2.subList(i3, i4), arrayList4);
            a11.L0(arrayList3.subList(i3, i4), arrayList5);
            i3 = i4;
        }
        double[] dArr = new double[list.size()];
        int size4 = list.size();
        double dMax = 0.0d;
        int iIntValue2 = 0;
        for (int i5 = 0; i5 < size4; i5++) {
            if (iIntValue2 < arrayList4.size()) {
                char cCharValue = ((Character) arrayList4.get(iIntValue2)).charValue();
                char cCharValue2 = ((Character) list.get(i5)).charValue();
                if ((ha0.G(cCharValue) && ha0.G(cCharValue2)) || Character.toLowerCase(cCharValue) == Character.toLowerCase(cCharValue2)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Integer numValueOf = z ? Integer.valueOf(iIntValue2) : b(iIntValue2 + 1, 20, list.subList(i5, Math.min(i5 + 4, list.size())), arrayList4);
            if (numValueOf != null) {
                dMax = Math.max(dMax, ((Number) arrayList5.get(numValueOf.intValue())).doubleValue());
                iIntValue2 = numValueOf.intValue() + 1;
            }
            dArr[i5] = dMax;
        }
        return dArr;
    }

    public static Integer b(int i, int i2, List list, List list2) {
        Object next;
        Iterator it = fr4.Q0(i, Math.min((list2.size() - list.size()) + 1, i2 + i)).iterator();
        while (((f13) it).c) {
            next = ((y03) it).next();
            int iIntValue = ((Number) next).intValue();
            Iterable iterableK0 = w70.k0(list);
            if (!(iterableK0 instanceof Collection) || !((Collection) iterableK0).isEmpty()) {
                Iterator it2 = iterableK0.iterator();
                while (true) {
                    if (((f13) it2).c) {
                        int iNextInt = ((y03) it2).nextInt();
                        char cCharValue = ((Character) list2.get(iIntValue + iNextInt)).charValue();
                        char cCharValue2 = ((Character) list.get(iNextInt)).charValue();
                        if (!ha0.G(cCharValue) || !ha0.G(cCharValue2)) {
                            if (Character.toLowerCase(cCharValue) == Character.toLowerCase(cCharValue2)) {
                            }
                        }
                    }
                }
            }
            return (Integer) next;
        }
        next = null;
        return (Integer) next;
    }
}

package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v01 extends a11 {
    public static float A1(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        float fFloatValue = 0.0f;
        while (it.hasNext()) {
            fFloatValue += ((Number) it.next()).floatValue();
        }
        return fFloatValue;
    }

    public static List B1(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return fy1.a;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return K1(iterable);
            }
            if (i == 1) {
                return w70.o0(Y0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return w70.s0(arrayList);
    }

    public static List C1(int i, List list) {
        list.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return fy1.a;
        }
        int size = list.size();
        if (i >= size) {
            return K1(list);
        }
        if (i == 1) {
            return w70.o0(h1(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static boolean[] D1(List list) {
        list.getClass();
        boolean[] zArr = new boolean[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = ((Boolean) it.next()).booleanValue();
            i++;
        }
        return zArr;
    }

    public static byte[] E1(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            bArr[i] = ((Number) obj).byteValue();
            i++;
        }
        return bArr;
    }

    public static final void F1(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static double[] G1(List list) {
        list.getClass();
        double[] dArr = new double[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr[i] = ((Number) it.next()).doubleValue();
            i++;
        }
        return dArr;
    }

    public static float[] H1(List list) {
        list.getClass();
        float[] fArr = new float[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    public static HashSet I1(Iterable iterable) {
        iterable.getClass();
        HashSet hashSet = new HashSet(m34.R(w01.H0(iterable, 12)));
        F1(iterable, hashSet);
        return hashSet;
    }

    public static int[] J1(Collection collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List K1(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return w70.s0(N1(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return fy1.a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return w70.o0(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static long[] L1(List list) {
        list.getClass();
        long[] jArr = new long[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static ArrayList M1(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static List N1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        F1(iterable, arrayList);
        return arrayList;
    }

    public static Set O1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        F1(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set P1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return ht4.X(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(m34.R(collection.size()));
                F1(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            F1(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : ht4.X(linkedHashSet2.iterator().next());
            }
        }
        return jy1.a;
    }

    public static ArrayList Q1(Iterable iterable, int i, int i2) {
        iterable.getClass();
        if (i <= 0 || i2 <= 0) {
            qz1.d(i != i2 ? pp3.k(i, i2, "Both size ", " and step ", " must be greater than zero.") : pp3.m(i, "size ", " must be greater than zero."));
            return null;
        }
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            it.getClass();
            Iterator itC0 = !it.hasNext() ? ey1.a : op4.c0(new dd6(i, i2, it, null));
            while (itC0.hasNext()) {
                arrayList.add((List) itC0.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < size) {
            int i4 = size - i3;
            if (i <= i4) {
                i4 = i;
            }
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(list.get(i5 + i3));
            }
            arrayList2.add(arrayList3);
            i3 += i2;
        }
        return arrayList2;
    }

    public static a44 R0(List list) {
        list.getClass();
        return new a44(list);
    }

    public static cy2 R1(Iterable iterable) {
        iterable.getClass();
        return new cy2(new tk(iterable, 11), 0);
    }

    public static double S0(ArrayList arrayList) {
        int size = arrayList.size();
        double dFloatValue = 0.0d;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dFloatValue += (double) ((Number) obj).floatValue();
            i++;
            if (i < 0) {
                w70.A0();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static ArrayList S1(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(w01.H0(iterable, 10), w01.H0(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new cv4(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static boolean T0(Iterable iterable, Object obj) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        return c1(iterable, obj) >= 0;
    }

    public static List U0(Iterable iterable, int i) {
        ArrayList arrayList;
        Object objH1;
        iterable.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return K1(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return fy1.a;
            }
            if (size == 1) {
                if (iterable instanceof List) {
                    objH1 = h1((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        s46.h("Collection is empty.");
                        return null;
                    }
                    Object next = it.next();
                    while (it.hasNext()) {
                        next = it.next();
                    }
                    objH1 = next;
                }
                return w70.o0(objH1);
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return w70.s0(arrayList);
    }

    public static List V0(List list) {
        list.getClass();
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return B1(list, size);
    }

    public static final Object W0(Iterable iterable, int i) {
        iterable.getClass();
        boolean z = iterable instanceof List;
        if (z) {
            return ((List) iterable).get(i);
        }
        j3 j3Var = new j3(i, 3);
        if (z) {
            List list = (List) iterable;
            if (i >= 0 && i < list.size()) {
                return list.get(i);
            }
            j3Var.invoke(Integer.valueOf(i));
            throw null;
        }
        if (i < 0) {
            j3Var.invoke(Integer.valueOf(i));
            throw null;
        }
        int i2 = 0;
        for (Object obj : iterable) {
            int i3 = i2 + 1;
            if (i == i2) {
                return obj;
            }
            i2 = i3;
        }
        j3Var.invoke(Integer.valueOf(i));
        throw null;
    }

    public static ArrayList X0(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object Y0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return Z0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        s46.h("Collection is empty.");
        return null;
    }

    public static Object Z0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        s46.h("List is empty.");
        return null;
    }

    public static Object a1(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object b1(int i, List list) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static int c1(Iterable iterable, Object obj) {
        iterable.getClass();
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                w70.B0();
                throw null;
            }
            if (y33.D(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static LinkedHashSet d1(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        Collection collectionK1 = iterable instanceof Collection ? (Collection) iterable : K1(iterable);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collection) {
            if (collectionK1.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static final void e1(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, ue2 ue2Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            at4.j(sb, obj, ue2Var);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void f1(List list, StringBuilder sb, a0 a0Var, int i) {
        if ((i & 64) != 0) {
            a0Var = null;
        }
        e1(list, sb, "\n", "", "", "...", a0Var);
    }

    public static String g1(Iterable iterable, CharSequence charSequence, String str, String str2, ue2 ue2Var, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence2 = charSequence;
        String str3 = (i & 2) != 0 ? "" : str;
        String str4 = (i & 4) != 0 ? "" : str2;
        if ((i & 32) != 0) {
            ue2Var = null;
        }
        iterable.getClass();
        charSequence2.getClass();
        str3.getClass();
        StringBuilder sb = new StringBuilder();
        e1(iterable, sb, charSequence2, str3, str4, "...", ue2Var);
        return sb.toString();
    }

    public static Object h1(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        s46.h("List is empty.");
        return null;
    }

    public static Object i1(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable j1(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Double k1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static Comparable l1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Double m1(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static Comparable n1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            t32.o();
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList o1(Iterable iterable, Object obj) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(w01.H0(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && y33.D(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static ArrayList p1(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            a11.L0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList q1(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object r1(Collection collection) {
        a9 a9Var = ho5.a;
        collection.getClass();
        if (collection.isEmpty()) {
            s46.h("Collection is empty.");
            return null;
        }
        return W0(collection, ho5.a.c(collection.size()));
    }

    public static Object s1(List list) {
        a9 a9Var = ho5.a;
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return W0(list, ho5.a.c(list.size()));
    }

    public static List t1(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return K1(iterable);
        }
        List listN1 = N1(iterable);
        Collections.reverse(listN1);
        return listN1;
    }

    public static Object u1(List list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            s46.h("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        qz1.g("List has more than one element.");
        return null;
    }

    public static Object v1(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List w1(Iterable iterable) {
        if (!(iterable instanceof Collection)) {
            List listN1 = N1(iterable);
            z01.J0(listN1);
            return listN1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return K1(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return fv.Z(array);
    }

    public static List x1(Comparator comparator, Iterable iterable) {
        iterable.getClass();
        comparator.getClass();
        if (!(iterable instanceof Collection)) {
            List listN1 = N1(iterable);
            z01.K0(listN1, comparator);
            return listN1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return K1(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static LinkedHashSet y1(List list, HashSet hashSet) {
        list.getClass();
        hashSet.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : list) {
            if (!hashSet.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static double z1(ArrayList arrayList) {
        arrayList.getClass();
        int size = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dDoubleValue += ((Number) obj).doubleValue();
        }
        return dDoubleValue;
    }
}

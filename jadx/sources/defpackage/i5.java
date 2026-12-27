package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class i5 {
    /* JADX WARN: Code duplicated, block: B:31:0x00b1  */
    public static j5 a(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ArrayList arrayListB = b(str);
        ArrayList arrayListB2 = b(str2);
        if (arrayListB.equals(arrayListB2)) {
            return null;
        }
        int size = arrayListB.size();
        int size2 = arrayListB2.size();
        int i = size + 1;
        int[][] iArr = new int[i][];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = new int[size2 + 1];
        }
        for (int i3 = 0; i3 < size; i3++) {
            int i4 = 0;
            while (i4 < size2) {
                int i5 = i3 + 1;
                int i6 = i4 + 1;
                iArr[i5][i6] = y33.D(arrayListB.get(i3), arrayListB2.get(i4)) ? iArr[i3][i4] + 1 : Math.max(iArr[i5][i4], iArr[i3][i6]);
                i4 = i6;
            }
        }
        ArrayList arrayList = new ArrayList(size + size2);
        while (true) {
            if (size <= 0 && size2 <= 0) {
                Collections.reverse(arrayList);
                return new j5(arrayList, str3, v01.g1(arrayListB2, "\n", null, null, null, 62));
            }
            if (size > 0 && size2 > 0) {
                int i7 = size - 1;
                if (y33.D(arrayListB.get(i7), arrayListB2.get(size2 - 1))) {
                    arrayList.add(new q0((String) arrayListB.get(i7), p0.a));
                    size--;
                } else {
                    if (size2 > 0) {
                    }
                    arrayList.add(new q0((String) arrayListB.get(size - 1), p0.c));
                    size--;
                }
                size2--;
            } else if (size2 > 0 || (size != 0 && iArr[size][size2 - 1] < iArr[size - 1][size2])) {
                arrayList.add(new q0((String) arrayListB.get(size - 1), p0.c));
                size--;
            } else {
                arrayList.add(new q0((String) arrayListB2.get(size2 - 1), p0.b));
                size2--;
            }
        }
    }

    public static ArrayList b(String str) {
        ArrayList arrayList = new ArrayList(pp6.Y0(str, new char[]{'\n'}, 6));
        while (!arrayList.isEmpty() && pp6.K0((CharSequence) v01.h1(arrayList))) {
            arrayList.remove(arrayList.size() - 1);
        }
        return arrayList;
    }
}

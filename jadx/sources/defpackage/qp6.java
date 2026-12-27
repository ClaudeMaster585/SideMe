package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qp6 extends at4 {
    public static String j0(String str) {
        List listO0 = pp6.O0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO0) {
            if (!pp6.K0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!ha0.G(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) v01.l1(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listO0.size();
        int size2 = listO0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listO0.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                v01.f1(arrayList3, sb, null, 124);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            String str3 = (String) next;
            String strZ0 = ((i == 0 || i == size2) && pp6.K0(str3)) ? null : pp6.z0(iIntValue, str3);
            if (strZ0 != null) {
                arrayList3.add(strZ0);
            }
            i = i3;
        }
    }

    public static String k0(String str) {
        if (pp6.K0("|")) {
            qz1.g("marginPrefix must be non-blank string.");
            return null;
        }
        List listO0 = pp6.O0(str);
        int length = str.length();
        listO0.size();
        int size = listO0.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listO0) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && pp6.K0(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!ha0.G(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && wp6.t0(str2, "|", i3, false)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        v01.f1(arrayList, sb, null, 124);
        return sb.toString();
    }
}

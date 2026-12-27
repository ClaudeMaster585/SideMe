package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hz5 {
    public static ArrayList a(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListD = fz5.d(str);
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            cv4 cv4VarA = fz5.a(((ez5) obj).a);
            if (cv4VarA != null) {
                int size2 = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        i2 = -1;
                        break;
                    }
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    String str2 = (String) ((cv4) obj2).a;
                    Locale locale = Locale.ROOT;
                    String lowerCase = str2.toLowerCase(locale);
                    lowerCase.getClass();
                    String lowerCase2 = ((String) cv4VarA.a).toLowerCase(locale);
                    lowerCase2.getClass();
                    if (lowerCase.equals(lowerCase2)) {
                        break;
                    }
                    i2++;
                }
                if (i2 >= 0) {
                    arrayList.set(i2, cv4VarA);
                } else {
                    arrayList.add(cv4VarA);
                }
            }
        }
        return arrayList;
    }

    public static boolean b(String str) {
        int i;
        str.getClass();
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            if (z2) {
                if (cCharAt == '\n') {
                    z2 = false;
                }
            } else if (z3 || cCharAt != '-' || (i = i2 + 1) >= str.length() || str.charAt(i) != '-') {
                if (cCharAt == '\'') {
                    z3 = !z3;
                }
                if (cCharAt == ';' && !z3) {
                    z = false;
                } else if (!ha0.G(cCharAt)) {
                    z = true;
                }
            } else {
                i2 += 2;
                z2 = true;
            }
            i2++;
        }
        return (z || z3) ? false : true;
    }

    public static String c(String str) {
        str.getClass();
        ArrayList arrayListA = a(str);
        ArrayList arrayList = new ArrayList(w01.H0(arrayListA, 10));
        int size = arrayListA.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListA.get(i2);
            i2++;
            arrayList.add((String) ((cv4) obj).a);
        }
        if (arrayList.isEmpty() || !b(str)) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str2 = (String) obj2;
            arrayList2.add(pp3.o("SELECT '#table ", str2, "';\nSELECT * FROM ", str2, ";"));
        }
        return hd1.q(str, "\n\n", v01.g1(arrayList2, "\n", null, null, null, 62));
    }
}

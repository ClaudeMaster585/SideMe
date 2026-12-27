package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class ph5 {
    public static boolean a(String str, String str2) {
        str.getClass();
        str2.getClass();
        List listB = b(str2);
        if (listB.isEmpty()) {
            return false;
        }
        return b(str).equals(listB);
    }

    public static List b(String str) {
        int i;
        List listY0 = pp6.Y0(wp6.s0(str, "\t", "    "), new char[]{'\n'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            if (pp6.h1((String) obj).toString().length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return fy1.a;
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String strSubstring = (String) obj2;
            th5.Companion.getClass();
            int length = strSubstring.length();
            for (int i3 = 0; i3 < length; i3++) {
                if (strSubstring.charAt(i3) != ' ') {
                    strSubstring = strSubstring.substring(0, i3);
                    break;
                }
            }
            arrayList2.add(Integer.valueOf(strSubstring.length()));
        }
        int iIntValue = ((Number) v01.n1(arrayList2)).intValue();
        ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Integer.valueOf(((Number) obj3).intValue() - iIntValue));
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList3.get(i5);
            i5++;
            if (((Number) obj4).intValue() > 0) {
                arrayList4.add(obj4);
            }
        }
        Integer num = (Integer) v01.l1(arrayList4);
        int iIntValue2 = num != null ? num.intValue() : 1;
        ArrayList arrayListS1 = v01.S1(arrayList, arrayList3);
        ArrayList arrayList5 = new ArrayList(w01.H0(arrayListS1, 10));
        int size4 = arrayListS1.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj5 = arrayListS1.get(i6);
            i6++;
            cv4 cv4Var = (cv4) obj5;
            String str2 = (String) cv4Var.a;
            int iIntValue3 = ((Number) cv4Var.b).intValue() / iIntValue2;
            th5.Companion.getClass();
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ArrayList arrayList6 = new ArrayList();
            for (int i7 = 0; i7 < lowerCase.length(); i7++) {
                char cCharAt = lowerCase.charAt(i7);
                Character chValueOf = ha0.G(cCharAt) ? null : (cCharAt == 8220 || cCharAt == 8221 || cCharAt == '\'' || cCharAt == 8216 || cCharAt == 8217) ? '\"' : Character.valueOf(cCharAt);
                if (chValueOf != null) {
                    arrayList6.add(chValueOf);
                }
            }
            StringBuilder sb = new StringBuilder();
            int i8 = 0;
            boolean z = false;
            while (i8 < arrayList6.size()) {
                char cCharValue = ((Character) arrayList6.get(i8)).charValue();
                if (z) {
                    if (cCharValue == '\\' && (i = i8 + 1) < arrayList6.size()) {
                        char cCharValue2 = ((Character) arrayList6.get(i)).charValue();
                        if (Character.isLetterOrDigit(cCharValue2)) {
                            sb.append(cCharValue2);
                        }
                        i8 += 2;
                    } else if (cCharValue == '\"') {
                        sb.append('\"');
                        while (i8 < arrayList6.size() && ((Character) arrayList6.get(i8)).charValue() == '\"') {
                            i8++;
                        }
                        z = false;
                    } else {
                        if (Character.isLetterOrDigit(cCharValue)) {
                            sb.append(cCharValue);
                        }
                        i8++;
                    }
                } else if (cCharValue == '\"') {
                    sb.append('\"');
                    while (i8 < arrayList6.size() && ((Character) arrayList6.get(i8)).charValue() == '\"') {
                        i8++;
                    }
                    z = true;
                } else {
                    sb.append(cCharValue);
                    i8++;
                }
            }
            arrayList5.add(iIntValue3 + " " + sb.toString());
        }
        return arrayList5;
    }
}

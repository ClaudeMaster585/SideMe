package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fz5 {
    /* JADX WARN: Code duplicated, block: B:31:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b6  */
    public static cv4 a(String str) {
        List listO0;
        int i;
        List listO1;
        Object next;
        String strI1;
        str.getClass();
        Pattern patternCompile = Pattern.compile("[\\s(]+");
        patternCompile.getClass();
        pp6.W0(0);
        Matcher matcher = patternCompile.matcher(str);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(str.subSequence(iEnd, str.length()).toString());
            listO0 = arrayList;
        } else {
            listO0 = w70.o0(str.toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listO0) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.size() >= 3) {
            String str2 = (String) arrayList2.get(0);
            Locale locale = Locale.ROOT;
            String upperCase = str2.toUpperCase(locale);
            upperCase.getClass();
            if (upperCase.equals("CREATE")) {
                String upperCase2 = ((String) arrayList2.get(1)).toUpperCase(locale);
                upperCase2.getClass();
                if (upperCase2.equals("TABLE")) {
                    if (arrayList2.size() > 5) {
                        String upperCase3 = ((String) arrayList2.get(2)).toUpperCase(locale);
                        upperCase3.getClass();
                        if (upperCase3.equals("IF")) {
                            String upperCase4 = ((String) arrayList2.get(3)).toUpperCase(locale);
                            upperCase4.getClass();
                            if (upperCase4.equals("NOT")) {
                                String upperCase5 = ((String) arrayList2.get(4)).toUpperCase(locale);
                                upperCase5.getClass();
                                i = upperCase5.equals("EXISTS") ? 5 : 2;
                            }
                        }
                    }
                    int iH0 = pp6.H0(str, '(', 0, false, 6);
                    int iN0 = pp6.N0(str, ')', 0, 6);
                    if (iH0 >= 0 && iN0 >= 0 && iH0 < iN0) {
                        String strI2 = pp6.i1((String) arrayList2.get(i), '\"', '`', '[', ']');
                        String strSubstring = str.substring(iH0 + 1, iN0);
                        Set setK0 = v76.k0("PRIMARY", "UNIQUE", "CHECK", "FOREIGN", "CONSTRAINT");
                        ArrayList arrayListC = c(strSubstring);
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayListC.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListC.get(i2);
                            i2++;
                            String str3 = (String) obj2;
                            Pattern patternCompile2 = Pattern.compile("\\s+");
                            patternCompile2.getClass();
                            str3.getClass();
                            pp6.W0(0);
                            Matcher matcher2 = patternCompile2.matcher(str3);
                            if (matcher2.find()) {
                                ArrayList arrayList4 = new ArrayList(10);
                                int iEnd2 = 0;
                                do {
                                    arrayList4.add(str3.subSequence(iEnd2, matcher2.start()).toString());
                                    iEnd2 = matcher2.end();
                                } while (matcher2.find());
                                arrayList4.add(str3.subSequence(iEnd2, str3.length()).toString());
                                listO1 = arrayList4;
                            } else {
                                listO1 = w70.o0(str3.toString());
                            }
                            Iterator it = listO1.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (((String) next).length() <= 0);
                            String str4 = (String) next;
                            if (str4 == null) {
                                strI1 = null;
                            } else {
                                String upperCase6 = str4.toUpperCase(Locale.ROOT);
                                upperCase6.getClass();
                                if (setK0.contains(upperCase6)) {
                                    strI1 = null;
                                } else {
                                    strI1 = pp6.i1(str4, '\"', '`', '[', ']');
                                }
                            }
                            if (strI1 != null) {
                                arrayList3.add(strI1);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            return new cv4(strI2, arrayList3);
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0200  */
    public static ArrayList b(String str, String str2, List list) {
        List listO0;
        Object next;
        String lowerCase;
        ArrayList arrayList;
        List list2;
        List listO1;
        Object next2;
        str.getClass();
        str2.getClass();
        list.getClass();
        String string = pp6.h1(str2).toString();
        if (string.length() != 0 && !string.equals("OK")) {
            n91.Companion.getClass();
            if (!e91.b(string)) {
                int i = 0;
                if (!pp6.x0(string, "Code ran successfully", false)) {
                    ArrayList arrayListD = d(str);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ex0.a aVar = (ex0.a) it.next();
                        String lowerCase2 = aVar.getName().toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        linkedHashMap.put(lowerCase2, aVar.getColumns());
                    }
                    int size = arrayListD.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayListD.get(i2);
                        i2++;
                        cv4 cv4VarA = a(((ez5) obj).a);
                        if (cv4VarA != null) {
                            String lowerCase3 = ((String) cv4VarA.a).toLowerCase(Locale.ROOT);
                            lowerCase3.getClass();
                            linkedHashMap.put(lowerCase3, cv4VarA.b);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayListD.size();
                    int i3 = 0;
                    while (true) {
                        String upperCase = "";
                        if (i3 >= size2) {
                            if (arrayList2.isEmpty()) {
                                return null;
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size3 = -1;
                            for (String str3 : pp6.Z0(string, new String[]{"\n"})) {
                                if (!pp6.K0(str3)) {
                                    List listZ0 = pp6.Z0(str3, new String[]{"|"});
                                    if (listZ0.size() != size3) {
                                        arrayList3.add(new ArrayList());
                                        size3 = listZ0.size();
                                    }
                                    ((List) v01.h1(arrayList3)).add(listZ0);
                                }
                            }
                            if (arrayList3.size() != arrayList2.size()) {
                                return null;
                            }
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayListS1 = v01.S1(arrayList2, arrayList3);
                            int size4 = arrayListS1.size();
                            while (i < size4) {
                                Object obj2 = arrayListS1.get(i);
                                i++;
                                cv4 cv4Var = (cv4) obj2;
                                cv4 cv4Var2 = (cv4) cv4Var.a;
                                List list3 = (List) cv4Var.b;
                                List list4 = (List) v01.a1(list3);
                                if (list4 == null || list4.size() != ((List) cv4Var2.b).size()) {
                                    return null;
                                }
                                int iIntValue = ((Number) cv4Var2.a).intValue();
                                List list5 = (List) cv4Var2.b;
                                ArrayList arrayList5 = new ArrayList(w01.H0(list3, 10));
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    arrayList5.add(new ex0.a.C0047a((List) it2.next()));
                                }
                                arrayList4.add(new dz5(iIntValue, new ex0.a("", list5, arrayList5)));
                            }
                            return arrayList4;
                        }
                        Object obj3 = arrayListD.get(i3);
                        i3++;
                        ez5 ez5Var = (ez5) obj3;
                        String str4 = ez5Var.a;
                        str4.getClass();
                        Pattern patternCompile = Pattern.compile("\\s+");
                        patternCompile.getClass();
                        pp6.W0(0);
                        Matcher matcher = patternCompile.matcher(str4);
                        if (matcher.find()) {
                            ArrayList arrayList6 = new ArrayList(10);
                            int iEnd = 0;
                            do {
                                arrayList6.add(str4.subSequence(iEnd, matcher.start()).toString());
                                iEnd = matcher.end();
                            } while (matcher.find());
                            arrayList6.add(str4.subSequence(iEnd, str4.length()).toString());
                            listO0 = arrayList6;
                        } else {
                            listO0 = w70.o0(str4.toString());
                        }
                        Iterator it3 = listO0.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (((String) next).length() <= 0);
                        String str5 = (String) next;
                        if (str5 != null) {
                            upperCase = str5.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                        }
                        if (upperCase.equals("SELECT")) {
                            String str6 = ez5Var.a;
                            str6.getClass();
                            String strI1 = pp6.i1(pp6.z0(6, str6), ' ', '\t');
                            for (String str7 : w70.p0("DISTINCT ", "ALL ")) {
                                String upperCase2 = strI1.toUpperCase(Locale.ROOT);
                                upperCase2.getClass();
                                if (wp6.u0(upperCase2, str7, false)) {
                                    strI1 = pp6.z0(str7.length(), strI1);
                                }
                            }
                            g13 g13VarE = e("FROM", strI1);
                            String strSubstring = g13VarE != null ? strI1.substring(0, g13VarE.a) : strI1;
                            if (g13VarE != null) {
                                String strSubstring2 = strI1.substring(g13VarE.b + 1);
                                Pattern patternCompile2 = Pattern.compile("[\\s;]+");
                                patternCompile2.getClass();
                                pp6.W0(0);
                                Matcher matcher2 = patternCompile2.matcher(strSubstring2);
                                if (matcher2.find()) {
                                    ArrayList arrayList7 = new ArrayList(10);
                                    int iEnd2 = 0;
                                    do {
                                        arrayList7.add(strSubstring2.subSequence(iEnd2, matcher2.start()).toString());
                                        iEnd2 = matcher2.end();
                                    } while (matcher2.find());
                                    arrayList7.add(strSubstring2.subSequence(iEnd2, strSubstring2.length()).toString());
                                    listO1 = arrayList7;
                                } else {
                                    listO1 = w70.o0(strSubstring2.toString());
                                }
                                Iterator it4 = listO1.iterator();
                                do {
                                    if (!it4.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it4.next();
                                } while (((String) next2).length() <= 0);
                                String str8 = (String) next2;
                                if (str8 != null) {
                                    lowerCase = str8.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                } else {
                                    lowerCase = null;
                                }
                            } else {
                                lowerCase = null;
                            }
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayListC = c(strSubstring);
                            int size5 = arrayListC.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size5) {
                                    arrayList = null;
                                    if (!arrayList8.isEmpty()) {
                                        break;
                                    }
                                    break;
                                }
                                Object obj4 = arrayListC.get(i4);
                                i4++;
                                arrayList = null;
                                String strI2 = pp6.i1((String) obj4, ' ', '\t');
                                if (strI2.length() != 0) {
                                    if (!strI2.equals("*")) {
                                        g13 g13VarE2 = e("AS", strI2);
                                        if (g13VarE2 != null) {
                                            arrayList8.add(pp6.i1(strI2.substring(g13VarE2.b + 1), ' ', '\t', '\"', '\'', '`'));
                                        } else {
                                            arrayList8.add(strI2);
                                        }
                                    } else if (lowerCase != null && (list2 = (List) linkedHashMap.get(lowerCase)) != null) {
                                        arrayList8.addAll(list2);
                                    }
                                }
                                arrayList8 = arrayList;
                                break;
                            }
                            if (arrayList8 == null) {
                                return arrayList;
                            }
                            arrayList2.add(new cv4(Integer.valueOf(ez5Var.b), arrayList8));
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d A[PHI: r6
  0x003d: PHI (r6v2 int) = (r6v1 int), (r6v5 int), (r6v5 int) binds: [B:7:0x001e, B:15:0x002e, B:16:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    public static ArrayList c(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '\'') {
                z = !z;
            }
            if (z) {
                sb.append(cCharAt);
            } else {
                if (cCharAt == '(') {
                    i++;
                }
                if (cCharAt == ')') {
                    i--;
                }
                if (cCharAt == ',' && i == 0) {
                    arrayList.add(sb.toString());
                    sb.setLength(0);
                } else {
                    sb.append(cCharAt);
                }
            }
        }
        arrayList.add(sb.toString());
        return arrayList;
    }

    public static ArrayList d(String str) {
        int i;
        str.getClass();
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int iIntValue = 1;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        Integer numValueOf = null;
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            if (z) {
                if (cCharAt == '\n') {
                    iIntValue++;
                    sb.append(' ');
                    z = false;
                }
            } else if (z2 || cCharAt != '-' || (i = i2 + 1) >= str.length() || str.charAt(i) != '-') {
                if (cCharAt == '\'') {
                    z2 = !z2;
                }
                if (cCharAt != ';' || z2) {
                    if (numValueOf == null && !ha0.G(cCharAt)) {
                        numValueOf = Integer.valueOf(iIntValue);
                    }
                    sb.append(cCharAt != '\n' ? cCharAt : ' ');
                } else {
                    String string = pp6.h1(sb.toString()).toString();
                    if (string.length() > 0) {
                        arrayList.add(new ez5(string, numValueOf != null ? numValueOf.intValue() : iIntValue));
                    }
                    sb.setLength(0);
                    numValueOf = null;
                }
                if (cCharAt == '\n') {
                    iIntValue++;
                }
            } else {
                i2 += 2;
                z = true;
            }
            i2++;
        }
        String string2 = pp6.h1(sb.toString()).toString();
        if (string2.length() > 0) {
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
            arrayList.add(new ez5(string2, iIntValue));
        }
        return arrayList;
    }

    public static g13 e(String str, String str2) {
        String str3;
        int length = str2.length();
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str2.charAt(i2);
            if (cCharAt == '\'') {
                z = !z;
            }
            if (z) {
                str3 = str;
            } else {
                if (cCharAt == '(') {
                    i++;
                }
                if (cCharAt == ')') {
                    i--;
                }
                int i3 = i;
                if (i3 == 0) {
                    str3 = str;
                    if (str2.regionMatches(true, i2, str3, 0, str.length())) {
                        int length2 = str3.length() + i2;
                        char cCharAt2 = i2 == 0 ? ' ' : str2.charAt(i2 - 1);
                        char cCharAt3 = length2 != str2.length() ? str2.charAt(length2) : ' ';
                        if (!Character.isLetter(cCharAt2) && !Character.isDigit(cCharAt2) && cCharAt2 != '_' && !Character.isLetter(cCharAt3) && !Character.isDigit(cCharAt3) && cCharAt3 != '_') {
                            return fr4.Q0(i2, length2);
                        }
                    }
                } else {
                    str3 = str;
                }
                i = i3;
            }
            i2++;
            str = str3;
        }
        return null;
    }
}

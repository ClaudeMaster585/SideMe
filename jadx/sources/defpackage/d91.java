package defpackage;

import androidx.credentials.provider.CredentialEntry;
import com.google.android.gms.common.internal.ImagesContract;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class d91 {
    public static final Set a = v76.k0("*l", "*line", "l", "line");
    public static final Set b = v76.k0("input", "print", "prompt", "console", "int", "float", "str", "len", "True", "False", "None", "let", "const", "var", "io", ImagesContract.LOCAL, "nil", CredentialEntry.TRUE_STRING, CredentialEntry.FALSE_STRING);

    public static boolean a(String str, Set set) {
        cv4 cv4VarD = d(str);
        if (cv4VarD == null) {
            return false;
        }
        String str2 = (String) cv4VarD.a;
        if (((String) cv4VarD.b).length() > 0) {
            return false;
        }
        String string = pp6.h1(str2).toString();
        if (string.length() == 0) {
            return true;
        }
        cv4 cv4VarC = c(string);
        if (cv4VarC == null || ((CharSequence) cv4VarC.b).length() > 0) {
            return false;
        }
        if (set == null) {
            return true;
        }
        return set.contains(cv4VarC.a);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0314 A[PHI: r0
  0x0314: PHI (r0v35 java.lang.String) = 
  (r0v10 java.lang.String)
  (r0v10 java.lang.String)
  (r0v10 java.lang.String)
  (r0v10 java.lang.String)
  (r0v10 java.lang.String)
  (r0v36 java.lang.String)
  (r0v36 java.lang.String)
 binds: [B:119:0x0305, B:121:0x030b, B:123:0x0312, B:126:0x0325, B:128:0x032d, B:264:0x0314, B:265:0x0314] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:195:0x044f  */
    /* JADX WARN: Code duplicated, block: B:235:0x050e A[LOOP:3: B:74:0x01e3->B:235:0x050e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:255:0x0535 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static String b(String str, String str2, String str3, String str4, String str5, List list, String str6, Set set, boolean z) {
        int i;
        String str7;
        String str8;
        Integer numValueOf;
        String str9;
        String strG1;
        int i2;
        String string;
        cv4 cv4VarC;
        String string2;
        int i3 = 0;
        String str10 = null;
        if (!pp6.x0(str, "/*", false) && !pp6.x0(str, "\\", false)) {
            ArrayList arrayList = new ArrayList();
            int i4 = 1;
            int i5 = 10;
            for (String str11 : pp6.Y0(wp6.s0(str, "\r\n", "\n"), new char[]{'\n'}, 6)) {
                int i6 = 0;
                Character chValueOf = null;
                while (true) {
                    if (i6 >= str11.length()) {
                        string2 = pp6.h1(str11).toString();
                        break;
                    }
                    char cCharAt = str11.charAt(i6);
                    if (chValueOf == null) {
                        if (cCharAt != '\"' && cCharAt != '\'') {
                            if (wp6.t0(str11, str3, i6, false)) {
                                string2 = pp6.h1(str11.substring(0, i6)).toString();
                                break;
                            }
                        } else {
                            chValueOf = Character.valueOf(cCharAt);
                        }
                    } else if (cCharAt == chValueOf.charValue()) {
                        chValueOf = null;
                    }
                    i6++;
                }
                if (string2.length() != 0) {
                    if (!pp6.y0(string2, ';')) {
                        arrayList.add(string2);
                    }
                }
            }
            String strQuote = Pattern.quote(str4);
            strQuote.getClass();
            StringBuilder sb = new StringBuilder("\\b");
            sb.append(strQuote);
            String str12 = "\\s*\\(";
            sb.append("\\s*\\(");
            Pattern patternCompile = Pattern.compile(sb.toString());
            patternCompile.getClass();
            if (arrayList.isEmpty()) {
                i = 0;
            } else {
                int size = arrayList.size();
                i = 0;
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    String str13 = (String) obj;
                    str13.getClass();
                    if (patternCompile.matcher(str13).find() && (i = i + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            }
            if (i == 1) {
                String strQuote2 = Pattern.quote(str4);
                strQuote2.getClass();
                Pattern patternCompile2 = Pattern.compile("^" + str5 + "([A-Za-z_][A-Za-z0-9_]*)\\s*=\\s*" + strQuote2 + "\\s*\\(");
                patternCompile2.getClass();
                String strQuote3 = Pattern.quote(str4);
                strQuote3.getClass();
                Pattern patternCompile3 = Pattern.compile("^" + strQuote3 + "\\s*\\(");
                patternCompile3.getClass();
                Iterator it = arrayList.iterator();
                int i8 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        str7 = str10;
                        String str14 = str7;
                        str8 = str14;
                        numValueOf = str14;
                        break;
                    }
                    int i9 = i8 + 1;
                    str7 = str10;
                    String str15 = (String) it.next();
                    str15.getClass();
                    Matcher matcher = patternCompile2.matcher(str15);
                    matcher.getClass();
                    c44 c44VarG = ht4.g(matcher, 0, str15);
                    if (c44VarG != null) {
                        String str16 = (String) ((a44) c44VarG.a()).get(1);
                        if (!(str16.length() == 0) && !b.contains(str16) && a(str15.substring(c44VarG.b().b + 1), set)) {
                            numValueOf = Integer.valueOf(i8);
                            str8 = str16;
                            break;
                        }
                        return str7;
                    }
                    Matcher matcher2 = patternCompile3.matcher(str15);
                    matcher2.getClass();
                    c44 c44VarG2 = ht4.g(matcher2, 0, str15);
                    if (c44VarG2 != null) {
                        if (!a(str15.substring(c44VarG2.b().b + 1), set)) {
                            return str7;
                        }
                        str8 = str7;
                        numValueOf = Integer.valueOf(i8);
                        break;
                    }
                    i8 = i9;
                    str10 = str7;
                }
                if (numValueOf == 0) {
                    return str7;
                }
                List listU0 = v01.U0(arrayList, numValueOf.intValue() + 1);
                ArrayList arrayList2 = new ArrayList(w01.H0(listU0, 10));
                Iterator it2 = listU0.iterator();
                while (it2.hasNext()) {
                    String str17 = (String) it2.next();
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            String str18 = (String) it3.next();
                            str18.getClass();
                            String strQuote4 = Pattern.quote(str18);
                            strQuote4.getClass();
                            Pattern patternCompile4 = Pattern.compile("^" + strQuote4 + str12);
                            patternCompile4.getClass();
                            str17.getClass();
                            Matcher matcher3 = patternCompile4.matcher(str17);
                            matcher3.getClass();
                            c44 c44VarG3 = ht4.g(matcher3, i3, str17);
                            if (c44VarG3 != null) {
                                cv4 cv4VarD = d(str17.substring(c44VarG3.b().b + i4));
                                if (cv4VarD != null) {
                                    String str19 = (String) cv4VarD.a;
                                    if (((String) cv4VarD.b).length() <= 0) {
                                        ArrayList arrayListE = e(str19, ",");
                                        if (arrayListE.size() == i4 && pp6.h1((String) arrayListE.get(i3)).toString().length() == 0) {
                                            strG1 = "";
                                            str9 = str12;
                                            it2 = it2;
                                            i2 = i3;
                                        } else if (z || arrayListE.size() <= i4) {
                                            ArrayList arrayList3 = new ArrayList(w01.H0(arrayListE, i5));
                                            int size2 = arrayListE.size();
                                            int i10 = i3;
                                            while (true) {
                                                if (i10 < size2) {
                                                    Object obj2 = arrayListE.get(i10);
                                                    i10++;
                                                    String string3 = pp6.h1((String) obj2).toString();
                                                    if (string3.length() == 0 || pp6.y0(string3, '=')) {
                                                        str9 = str12;
                                                        it2 = it2;
                                                        i2 = i3;
                                                    } else {
                                                        String string4 = pp6.h1(string3).toString();
                                                        if (str8 == null || !y33.D(string4, str8)) {
                                                            char c = '{';
                                                            if (pp6.a1(string4, 'f') || pp6.a1(string4, 'F')) {
                                                                str9 = str12;
                                                                if (string4.length() >= 3 && ((string4.charAt(0) == 'f' || string4.charAt(0) == 'F') && (cv4VarC = c(string4.substring(1))) != null)) {
                                                                    String str20 = (String) cv4VarC.a;
                                                                    if (((String) cv4VarC.b).length() <= 0) {
                                                                        StringBuilder sb2 = new StringBuilder();
                                                                        int iH0 = 0;
                                                                        while (true) {
                                                                            if (iH0 >= str20.length()) {
                                                                                it2 = it2;
                                                                                i2 = 0;
                                                                                string = sb2.toString();
                                                                                break;
                                                                            }
                                                                            if (str20.charAt(iH0) == '{') {
                                                                                int i11 = iH0 + 1;
                                                                                if (i11 >= str20.length() || str20.charAt(i11) != '{') {
                                                                                    it2 = it2;
                                                                                    i2 = 0;
                                                                                    iH0 = pp6.H0(str20, '}', iH0, false, 4);
                                                                                    if (iH0 >= 0) {
                                                                                        String string5 = pp6.h1(str20.substring(i11, iH0)).toString();
                                                                                        if (str8 != null && y33.D(string5, str8)) {
                                                                                            sb2.append(str2);
                                                                                            iH0++;
                                                                                            it2 = it2;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    sb2.append('{');
                                                                                    iH0 += 2;
                                                                                }
                                                                            } else {
                                                                                it2 = it2;
                                                                                i2 = 0;
                                                                                if (str20.charAt(iH0) != '}') {
                                                                                    sb2.append(str20.charAt(iH0));
                                                                                    iH0++;
                                                                                    it2 = it2;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        it2 = it2;
                                                                        i2 = 0;
                                                                    }
                                                                    string = str7;
                                                                    break;
                                                                }
                                                                it2 = it2;
                                                                i2 = 0;
                                                                string = str7;
                                                                break;
                                                            }
                                                            if (pp6.a1(string4, '`')) {
                                                                if (pp6.a1(string4, '`') && pp6.C0(string4, '`') && string4.length() >= 2) {
                                                                    String strSubstring = string4.substring(i4, string4.length() - i4);
                                                                    if (pp6.y0(strSubstring, '`') || pp6.y0(strSubstring, '\\')) {
                                                                        str9 = str12;
                                                                    } else {
                                                                        StringBuilder sb3 = new StringBuilder();
                                                                        int i12 = 0;
                                                                        while (true) {
                                                                            if (i12 < strSubstring.length()) {
                                                                                if (strSubstring.charAt(i12) == '$') {
                                                                                    int i13 = i12 + 1;
                                                                                    if (i13 >= strSubstring.length() || strSubstring.charAt(i13) != c) {
                                                                                        str9 = str12;
                                                                                    } else {
                                                                                        int i14 = i12 + 2;
                                                                                        str9 = str12;
                                                                                        int iH1 = pp6.H0(strSubstring, '}', i14, false, 4);
                                                                                        if (iH1 >= 0) {
                                                                                            String string6 = pp6.h1(strSubstring.substring(i14, iH1)).toString();
                                                                                            if (str8 != null && y33.D(string6, str8)) {
                                                                                                sb3.append(str2);
                                                                                                i12 = iH1 + 1;
                                                                                                str12 = str9;
                                                                                                c = '{';
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    str9 = str12;
                                                                                    if (strSubstring.charAt(i12) != '{') {
                                                                                        sb3.append(strSubstring.charAt(i12));
                                                                                        i12++;
                                                                                        str12 = str9;
                                                                                        c = '{';
                                                                                    }
                                                                                }
                                                                                string = str7;
                                                                                i2 = 0;
                                                                            } else {
                                                                                str9 = str12;
                                                                                string = sb3.toString();
                                                                                i2 = 0;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    str9 = str12;
                                                                }
                                                                string = str7;
                                                                i2 = 0;
                                                            } else {
                                                                str9 = str12;
                                                                if (pp6.a1(string4, '\"') || pp6.a1(string4, '\'')) {
                                                                    cv4 cv4VarC2 = c(string4);
                                                                    if (cv4VarC2 == null) {
                                                                        string = str7;
                                                                        i2 = 0;
                                                                    } else {
                                                                        String str21 = (String) cv4VarC2.a;
                                                                        if (((String) cv4VarC2.b).length() == 0) {
                                                                            it2 = it2;
                                                                            string = str21;
                                                                            i2 = 0;
                                                                        }
                                                                    }
                                                                }
                                                                ArrayList arrayListE2 = e(string4, str6);
                                                                if (arrayListE2.size() > 1) {
                                                                    StringBuilder sb4 = new StringBuilder();
                                                                    int size3 = arrayListE2.size();
                                                                    int i15 = 0;
                                                                    while (true) {
                                                                        if (i15 < size3) {
                                                                            Object obj3 = arrayListE2.get(i15);
                                                                            i15++;
                                                                            String string7 = pp6.h1((String) obj3).toString();
                                                                            if (str8 == null || !y33.D(string7, str8)) {
                                                                                cv4 cv4VarC3 = c(string7);
                                                                                if (cv4VarC3 != null) {
                                                                                    String str22 = (String) cv4VarC3.a;
                                                                                    if (((String) cv4VarC3.b).length() <= 0) {
                                                                                        sb4.append(str22);
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                sb4.append(str2);
                                                                            }
                                                                        } else {
                                                                            string = sb4.toString();
                                                                            i2 = 0;
                                                                        }
                                                                    }
                                                                }
                                                                string = str7;
                                                                i2 = 0;
                                                            }
                                                        } else {
                                                            str9 = str12;
                                                            string = str2;
                                                            it2 = it2;
                                                            i2 = i3;
                                                        }
                                                        if (string != null) {
                                                            arrayList3.add(string);
                                                            i3 = i2;
                                                            str12 = str9;
                                                            i4 = 1;
                                                            it2 = it2;
                                                        }
                                                    }
                                                } else {
                                                    str9 = str12;
                                                    it2 = it2;
                                                    i2 = i3;
                                                    strG1 = v01.g1(arrayList3, " ", null, null, null, 62);
                                                }
                                            }
                                        } else {
                                            str9 = str12;
                                            it2 = it2;
                                            i2 = i3;
                                        }
                                    }
                                    strG1 = str7;
                                }
                                if (strG1 == null) {
                                    return str7;
                                }
                                arrayList2.add(strG1);
                                i3 = i2;
                                str12 = str9;
                                i4 = 1;
                                i5 = 10;
                                it2 = it2;
                            }
                        }
                        str9 = str12;
                        it2 = it2;
                        i2 = i3;
                        strG1 = str7;
                        if (strG1 == null) {
                            return str7;
                        }
                        arrayList2.add(strG1);
                        i3 = i2;
                        str12 = str9;
                        i4 = 1;
                        i5 = 10;
                        it2 = it2;
                    }
                }
                return v01.g1(arrayList2, "\n", null, null, null, 62);
            }
        }
        return null;
    }

    public static cv4 c(String str) {
        char cCharAt;
        if (str.length() == 0) {
            return null;
        }
        char cCharAt2 = str.charAt(0);
        if (cCharAt2 != '\"' && cCharAt2 != '\'') {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 1; i < str.length() && (cCharAt = str.charAt(i)) != '\\'; i++) {
            if (cCharAt == cCharAt2) {
                return new cv4(sb.toString(), pp6.h1(str.substring(i + 1)).toString());
            }
            sb.append(cCharAt);
        }
        return null;
    }

    public static cv4 d(String str) {
        int i = 1;
        Character chValueOf = null;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (chValueOf != null) {
                if (cCharAt == chValueOf.charValue()) {
                    chValueOf = null;
                }
            } else if (cCharAt == '\"' || cCharAt == '\'') {
                chValueOf = Character.valueOf(cCharAt);
            } else {
                if (cCharAt == '(') {
                    i++;
                }
                if (cCharAt == ')' && (i = i - 1) == 0) {
                    return new cv4(str.substring(0, i2), pp6.h1(str.substring(i2 + 1)).toString());
                }
            }
        }
        return null;
    }

    public static ArrayList e(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        Character chValueOf = null;
        int length = 0;
        int i = 0;
        while (length < str.length()) {
            char cCharAt = str.charAt(length);
            if (chValueOf != null) {
                sb.append(cCharAt);
                if (cCharAt == chValueOf.charValue()) {
                    chValueOf = null;
                }
            } else if (cCharAt == '\"' || cCharAt == '\'') {
                chValueOf = Character.valueOf(cCharAt);
                sb.append(cCharAt);
            } else {
                if (cCharAt == '(') {
                    i++;
                }
                if (cCharAt == ')') {
                    i--;
                }
                if (i == 0 && wp6.t0(str, str2, length, false)) {
                    arrayList.add(sb.toString());
                    sb.setLength(0);
                    length += str2.length();
                } else {
                    sb.append(cCharAt);
                }
            }
            length++;
        }
        arrayList.add(sb.toString());
        return arrayList;
    }
}

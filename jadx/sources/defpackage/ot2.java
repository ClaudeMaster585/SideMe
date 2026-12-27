package defpackage;

import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ot2 {
    public static final Set a = v76.k0("br", "hr", "img", "input", "meta", "link");
    public static final Set b = v76.k0("span", "a", "b", "strong", "i", "em", "u", "small", Constants.ScionAnalytics.PARAM_LABEL, "br", "code", "mark");
    public static final Set c = v76.k0("img", "button", "input");
    public static final Set d = v76.k0("h1", "h2", "h3", "h4", "h5", "h6", "p", "div", "section", "header", "footer", "main", "nav", "article", "aside", "ul", "ol", "li", "hr", "blockquote", "form");
    public static final Set e = v76.k0("html", "head", "body", "title", "style", "meta", "link");
    public static final Set f = v76.k0("h1", "h2", "h3", "h4", "h5", "h6", "p", "div", "section", "header", "footer", "main", "nav", "article", "aside", "ul", "ol", "hr", "blockquote", "form");
    public static final Set g = v76.k0("h1", "h2", "h3", "h4", "h5", "h6");
    public static final Set h = v76.k0("a", "b", "strong", "em", "u", "small", "code");

    public static boolean a(String str) {
        str.getClass();
        return b.contains(str) || c.contains(str) || d.contains(str) || e.contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:334:0x0700  */
    /* JADX WARN: Code duplicated, block: B:337:0x0711  */
    /* JADX WARN: Code duplicated, block: B:357:0x075a  */
    /* JADX WARN: Code duplicated, block: B:359:0x0760  */
    /* JADX WARN: Code duplicated, block: B:360:0x076c  */
    /* JADX WARN: Code duplicated, block: B:362:0x0777  */
    /* JADX WARN: Code duplicated, block: B:365:0x0785  */
    /* JADX WARN: Code duplicated, block: B:370:0x079b  */
    /* JADX WARN: Code duplicated, block: B:372:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:374:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:375:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:378:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:381:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:386:0x0816  */
    /* JADX WARN: Code duplicated, block: B:391:0x0831  */
    /* JADX WARN: Code duplicated, block: B:392:0x0848 A[LOOP:5: B:379:0x07dc->B:392:0x0848, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:393:0x084a  */
    /* JADX WARN: Code duplicated, block: B:396:0x0858  */
    /* JADX WARN: Code duplicated, block: B:401:0x086e  */
    /* JADX WARN: Code duplicated, block: B:564:0x0793 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:? A[LOOP:4: B:363:0x077f->B:565:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:0x084a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x07f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x0866 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:572:? A[LOOP:7: B:394:0x0852->B:572:?, LOOP_END, SYNTHETIC] */
    public static lu2 b(String str) {
        String str2;
        StringBuilder sb;
        String str3;
        String str4;
        String str5;
        String str6;
        boolean z;
        Object obj;
        int i;
        int i2;
        List listO0;
        String str7;
        Iterator it;
        os2 os2Var;
        int i3;
        int i4;
        g13 g13Var;
        Map map;
        String str8;
        String str9;
        String str10;
        nt2 nt2Var;
        int i5;
        List listU0;
        ListIterator listIterator;
        int i6;
        Iterator it2;
        ListIterator listIterator2;
        int i7;
        Map map2;
        String str11;
        boolean z2;
        String str12;
        boolean z3;
        String lowerCase;
        Object ru2Var;
        int iIntValue;
        int i8;
        String string;
        str.getClass();
        ju2 ju2Var = new ju2(str);
        StringBuilder sb2 = (StringBuilder) ju2Var.f;
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        int length = 0;
        while (true) {
            str2 = "title";
            String str13 = "script";
            if (i9 >= str.length()) {
                sb = sb2;
                str3 = ">";
                str4 = "<";
                str5 = "script";
                str6 = "</";
                z = true;
                obj = "style";
                break;
            }
            if (str.charAt(i9) != '<') {
                i9++;
            } else {
                int i10 = i9 + 1;
                z = true;
                char cCharAt = i10 < str.length() ? str.charAt(i10) : ' ';
                if (Character.isLetter(cCharAt) || cCharAt == '/' || cCharAt == '!') {
                    if (i9 > length) {
                        arrayList.add(new su2(str.substring(length, i9), length, i9));
                    }
                    sb = sb2;
                    str4 = "<";
                    String str14 = "</";
                    obj = "style";
                    str3 = ">";
                    if (wp6.q0(i9, 0, 4, (String) ju2Var.c, "<!--", true)) {
                        Integer numA = ju2Var.a(i9 + 4, "-->");
                        if (numA == null) {
                            ju2Var.f(i9, "This comment is never closed with -->");
                            length = str.length();
                            str5 = "script";
                            str6 = str14;
                            break;
                        }
                        length = numA.intValue() + 3;
                        i9 = length;
                        sb2 = sb;
                    } else {
                        if (cCharAt == '!') {
                            Integer numA2 = ju2Var.a(i9, str3);
                            length = (numA2 != null ? numA2.intValue() : str.length() - 1) + 1;
                        } else {
                            boolean z4 = i10 < str.length() && str.charAt(i10) == '/';
                            int i11 = z4 ? i9 + 2 : i10;
                            StringBuilder sb3 = new StringBuilder();
                            while (i11 < str.length() && (Character.isLetter(str.charAt(i11)) || Character.isDigit(str.charAt(i11)) || str.charAt(i11) == '-')) {
                                sb3.append(str.charAt(i11));
                                i11++;
                            }
                            String lowerCase2 = sb3.toString().toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            int i12 = i11;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            g13 g13VarQ0 = null;
                            boolean z5 = false;
                            while (true) {
                                if (i12 >= str.length() || !ha0.G(str.charAt(i12))) {
                                    boolean z6 = z4;
                                    if (i12 >= str.length()) {
                                        ju2Var.f(i9, str4 + lowerCase2 + " is never closed with >");
                                        str5 = str13;
                                    } else {
                                        char cCharAt2 = str.charAt(i12);
                                        LinkedHashMap linkedHashMap2 = linkedHashMap;
                                        if (cCharAt2 == '>') {
                                            int i13 = i12 + 1;
                                            if (!z6) {
                                                str5 = str13;
                                                ru2Var = new ru2(lowerCase2, linkedHashMap2, g13VarQ0, z5, i9, i13);
                                                break;
                                            }
                                            str5 = str13;
                                            ru2Var = new qu2(lowerCase2, i9, i13);
                                            break;
                                        }
                                        str5 = str13;
                                        String str15 = lowerCase2;
                                        int i14 = i12;
                                        if (cCharAt2 == '/') {
                                            linkedHashMap = linkedHashMap2;
                                            lowerCase2 = str15;
                                            str13 = str5;
                                            i12 = i14 + 1;
                                            z5 = true;
                                            z4 = z6;
                                        } else if (cCharAt2 == '<') {
                                            ju2Var.f(i9, str4 + str15 + " is never closed with >");
                                        } else {
                                            StringBuilder sb4 = new StringBuilder();
                                            int i15 = i14;
                                            while (true) {
                                                if (i15 >= str.length() || ha0.G(str.charAt(i15))) {
                                                    i8 = i9;
                                                    break;
                                                }
                                                i8 = i9;
                                                if (pp6.y0("=>/", str.charAt(i15))) {
                                                    break;
                                                }
                                                sb4.append(str.charAt(i15));
                                                i15++;
                                                i9 = i8;
                                            }
                                            String lowerCase3 = sb4.toString().toLowerCase(Locale.ROOT);
                                            lowerCase3.getClass();
                                            while (i15 < str.length() && ha0.G(str.charAt(i15))) {
                                                i15++;
                                            }
                                            if (i15 >= str.length() || str.charAt(i15) != '=') {
                                                string = "";
                                            } else {
                                                do {
                                                    i15++;
                                                    if (i15 >= str.length()) {
                                                        break;
                                                    }
                                                } while (ha0.G(str.charAt(i15)));
                                                if (i15 >= str.length() || !(str.charAt(i15) == '\"' || str.charAt(i15) == '\'')) {
                                                    StringBuilder sb5 = new StringBuilder();
                                                    while (i15 < str.length() && !ha0.G(str.charAt(i15)) && str.charAt(i15) != '>') {
                                                        sb5.append(str.charAt(i15));
                                                        i15++;
                                                    }
                                                    string = sb5.toString();
                                                } else {
                                                    char cCharAt3 = str.charAt(i15);
                                                    int i16 = i15 + 1;
                                                    z5 = z5;
                                                    g13 g13Var2 = g13VarQ0;
                                                    int i17 = i16;
                                                    while (i17 < str.length() && str.charAt(i17) != cCharAt3) {
                                                        i17++;
                                                    }
                                                    if (i17 >= str.length()) {
                                                        ju2Var.f(i15, "The quote after " + lowerCase3 + "= is never closed");
                                                    } else {
                                                        str14 = str14;
                                                        string = str.substring(i16, i17);
                                                        g13VarQ0 = (lowerCase3.equals(obj) && linkedHashMap2.get(obj) == null) ? fr4.Q0(i16, i17) : g13Var2;
                                                        i12 = i17 + 1;
                                                    }
                                                }
                                                if (lowerCase3.length() > 0 && linkedHashMap2.get(lowerCase3) == null) {
                                                    linkedHashMap2.put(lowerCase3, nu2.b(string));
                                                }
                                                linkedHashMap = linkedHashMap2;
                                                lowerCase2 = str15;
                                                str13 = str5;
                                                str14 = str14;
                                                z4 = z6;
                                                i9 = i8;
                                                z5 = z5;
                                                g13VarQ0 = g13VarQ0;
                                            }
                                            i12 = i15;
                                            if (lowerCase3.length() > 0) {
                                                linkedHashMap2.put(lowerCase3, nu2.b(string));
                                            }
                                            linkedHashMap = linkedHashMap2;
                                            lowerCase2 = str15;
                                            str13 = str5;
                                            str14 = str14;
                                            z4 = z6;
                                            i9 = i8;
                                            z5 = z5;
                                            g13VarQ0 = g13VarQ0;
                                        }
                                    }
                                    ru2Var = null;
                                    break;
                                }
                                i12++;
                            }
                            if (ru2Var == null) {
                                length = str.length();
                                str6 = str14;
                                break;
                            }
                            arrayList.add(ru2Var);
                            if (ru2Var instanceof ru2) {
                                ru2 ru2Var2 = (ru2) ru2Var;
                                String str16 = ru2Var2.a;
                                int i18 = ru2Var2.f;
                                if (str16.equals(obj) || str16.equals(str5) || str16.equals("title")) {
                                    Integer numA3 = ju2Var.a(i18, str14.concat(str16));
                                    iIntValue = numA3 != null ? numA3.intValue() : str.length();
                                    if (iIntValue > i18) {
                                        arrayList.add(new su2(str.substring(i18, iIntValue), i18, iIntValue));
                                    }
                                } else {
                                    length = i18;
                                }
                            } else if (ru2Var instanceof qu2) {
                                iIntValue = ((qu2) ru2Var).c;
                            } else {
                                if (!(ru2Var instanceof su2)) {
                                    qz1.b();
                                    return null;
                                }
                                iIntValue = ((su2) ru2Var).c;
                            }
                            length = iIntValue;
                        }
                        i9 = length;
                        sb2 = sb;
                    }
                } else {
                    i9 = i10;
                }
            }
        }
        int length2 = str.length();
        if (length2 > length) {
            arrayList.add(new su2(str.substring(length, length2), length, length2));
        }
        boolean z7 = z;
        ArrayList arrayListQ0 = w70.q0(new iu2(new nt2(0, "body", null, new g13(z7 ? 1 : 0, Math.max(ju2Var.b(str.length()), z7 ? 1 : 0), z7 ? 1 : 0), 0, str.length(), 0, 3132), z7));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        Map map3 = gy1.a;
        g13 g13Var3 = null;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        while (i21 < size) {
            arrayList = arrayList;
            tu2 tu2Var = (tu2) arrayList.get(i21);
            size = size;
            i21++;
            if (tu2Var instanceof su2) {
                su2 su2Var = (su2) tu2Var;
                i3 = i19;
                String str17 = su2Var.a;
                i4 = i20;
                int i22 = su2Var.b;
                int i23 = su2Var.c;
                String str18 = ((iu2) v01.h1(arrayListQ0)).a.b;
                if (y33.D(str18, obj)) {
                    g13Var = g13Var3;
                    StringBuilder sb6 = sb;
                    sb6.append(str17);
                    sb6.append("\n");
                } else {
                    g13Var = g13Var3;
                    sb = sb;
                    if (y33.D(str18, str2)) {
                        String strA = nu2.a(nu2.b(str17));
                        int length3 = strA.length() - 1;
                        int i24 = 0;
                        boolean z8 = false;
                        while (true) {
                            if (i24 > length3) {
                                sb = sb;
                                break;
                            }
                            char cCharAt4 = strA.charAt(!z8 ? i24 : length3);
                            sb = sb;
                            boolean z9 = cCharAt4 == ' ' || cCharAt4 == '\t';
                            if (z8) {
                                if (!z9) {
                                    break;
                                }
                                length3--;
                            } else if (z9) {
                                i24++;
                            } else {
                                z8 = true;
                            }
                        }
                        strA.subSequence(i24, length3 + 1).toString();
                    } else {
                        sb = sb;
                        if (!y33.D(str18, str5) && !y33.D(str18, "head") && !y33.D(str18, "html") && ((iu2) v01.h1(arrayListQ0)).b && str17.length() > 0) {
                            for (int i25 = 0; i25 < str17.length(); i25++) {
                                if (!ha0.G(str17.charAt(i25))) {
                                    ju2.e(arrayList2, arrayListQ0, ju2Var, i22);
                                    break;
                                }
                            }
                            nt2 nt2Var2 = new nt2(ju2Var.b, "", nu2.b(str17), new g13(ju2Var.b(i22), ju2Var.b(Math.max(i23 - 1, i22)), 1), i22, i23, i22, 3128);
                            ju2Var.b++;
                            ((iu2) v01.h1(arrayListQ0)).a.f.add(nt2Var2);
                        }
                    }
                }
                map = map3;
                str8 = str2;
                str9 = str5;
            } else {
                g13Var = g13Var3;
                i3 = i19;
                i4 = i20;
                boolean z10 = tu2Var instanceof ru2;
                Set set = a;
                int iNextIndex = -1;
                if (z10) {
                    ru2 ru2Var3 = (ru2) tu2Var;
                    g13Var3 = ru2Var3.c;
                    Map map4 = map3;
                    String str19 = ru2Var3.a;
                    str10 = str6;
                    LinkedHashMap linkedHashMap3 = ru2Var3.b;
                    str8 = str2;
                    int i26 = ru2Var3.e;
                    int i27 = ru2Var3.f;
                    if (str19.equals("body")) {
                        i19 = i27;
                        map3 = linkedHashMap3;
                        i20 = i26;
                        str6 = str10;
                        str2 = str8;
                    } else {
                        int iHashCode = str19.hashCode();
                        if (iHashCode == 3198432 ? str19.equals("head") : iHashCode == 3213227 ? str19.equals("html") : iHashCode == 3347973 && str19.equals("meta")) {
                            str9 = str5;
                            map2 = map4;
                        } else if (str19.equals("link")) {
                            String str20 = (String) linkedHashMap3.get("rel");
                            if (str20 != null) {
                                lowerCase = str20.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                            } else {
                                lowerCase = null;
                            }
                            if (y33.D(lowerCase, "stylesheet")) {
                                String str21 = (String) linkedHashMap3.get("href");
                                if (str21 == null) {
                                    str21 = "the linked style sheet";
                                }
                                ju2Var.g(str21.concat(" (another file)"));
                            }
                            str9 = str5;
                            map2 = map4;
                        } else {
                            if (str19.equals(str5)) {
                                ju2Var.g("<script> (code is never run)");
                            }
                            boolean z11 = (a(str19) || str19.equals(str5)) ? false : true;
                            Set set2 = e;
                            boolean z12 = z11 || (a(str19) && !set2.contains(str19));
                            if (z11) {
                                ju2Var.g(str4 + str19 + str3);
                            }
                            if (arrayListQ0.size() > 1) {
                                String str22 = ((iu2) v01.h1(arrayListQ0)).a.b;
                                ListIterator listIterator3 = arrayListQ0.listIterator(arrayListQ0.size());
                                while (true) {
                                    z2 = z12;
                                    if (!listIterator3.hasPrevious()) {
                                        str11 = str5;
                                        break;
                                    }
                                    ListIterator listIterator4 = listIterator3;
                                    iu2 iu2Var = (iu2) listIterator3.previous();
                                    str11 = str5;
                                    if (y33.D(iu2Var.a.b, "p") || y33.D(iu2Var.a.b, "button")) {
                                        iNextIndex = listIterator4.nextIndex();
                                        break;
                                    }
                                    z12 = z2;
                                    listIterator3 = listIterator4;
                                    str5 = str11;
                                }
                                int i28 = iNextIndex;
                                if (f.contains(str19) && i28 > 0 && y33.D(((iu2) arrayListQ0.get(i28)).a.b, "p")) {
                                    while (arrayListQ0.size() > i28) {
                                        ju2.d(arrayListQ0, ju2Var, i26);
                                    }
                                } else {
                                    Set set3 = g;
                                    if (set3.contains(str22) && set3.contains(str19)) {
                                        ju2Var.f(((iu2) v01.h1(arrayListQ0)).a.h, cf0.n(gx4.t(str4, str22, "> is not closed before <", str19, "> starts: add </"), str22, str3));
                                        ju2.d(arrayListQ0, ju2Var, i26);
                                    }
                                }
                            } else {
                                str11 = str5;
                                z2 = z12;
                            }
                            if (!d.contains(str19) && !set2.contains(str19)) {
                                ju2.e(arrayList2, arrayListQ0, ju2Var, i26);
                            }
                            nt2 nt2Var3 = new nt2(ju2Var.b, str19, null, new g13(ju2Var.b(i26), ju2Var.b(Math.max(i27 - 1, i26)), 1), i26, i27, i27, 3132);
                            ju2Var.b++;
                            nt2Var3.d = linkedHashMap3;
                            nt2Var3.k = g13Var3;
                            boolean z13 = ((iu2) v01.h1(arrayListQ0)).b;
                            if (set.contains(str19)) {
                                if (z2 && z13) {
                                    ((iu2) v01.h1(arrayListQ0)).a.f.add(nt2Var3);
                                }
                                str12 = str8;
                                str9 = str11;
                            } else {
                                if (str19.equals(obj)) {
                                    str12 = str8;
                                    str9 = str11;
                                } else {
                                    str12 = str8;
                                    boolean zEquals = str19.equals(str12);
                                    str9 = str11;
                                    if (!zEquals && !str19.equals(str9)) {
                                        z3 = false;
                                    }
                                    arrayListQ0.add(new iu2(nt2Var3, (!z2 || z3) && z13));
                                    if (z3) {
                                        ((iu2) v01.h1(arrayListQ0)).b = false;
                                    }
                                    if (h.contains(str19)) {
                                        arrayList2.add(nt2Var3.a());
                                    }
                                }
                                z3 = true;
                                arrayListQ0.add(new iu2(nt2Var3, (!z2 || z3) && z13));
                                if (z3) {
                                    ((iu2) v01.h1(arrayListQ0)).b = false;
                                }
                                if (h.contains(str19)) {
                                    arrayList2.add(nt2Var3.a());
                                }
                            }
                            str8 = str12;
                            map2 = map4;
                        }
                    }
                } else {
                    str10 = str6;
                    Map map5 = map3;
                    String str23 = str2;
                    str9 = str5;
                    if (!(tu2Var instanceof qu2)) {
                        qz1.b();
                        return null;
                    }
                    qu2 qu2Var = (qu2) tu2Var;
                    String str24 = qu2Var.a;
                    int i29 = qu2Var.b;
                    int i30 = qu2Var.c;
                    int iHashCode2 = str24.hashCode();
                    str8 = str23;
                    if (iHashCode2 == 3029410) {
                        map2 = map5;
                        if (!str24.equals("body")) {
                            if (set.contains(str24)) {
                                ju2Var.f(i29, pp3.o(str4, str24, "> has no closing tag: take </", str24, "> off"));
                                map2 = map5;
                            } else if (arrayListQ0.size() <= 1) {
                                listIterator2 = arrayList2.listIterator(arrayList2.size());
                                while (listIterator2.hasPrevious()) {
                                    if (y33.D(((nt2) listIterator2.previous()).b, str24)) {
                                        iNextIndex = listIterator2.nextIndex();
                                        break;
                                    }
                                }
                                i7 = iNextIndex;
                                if (i7 >= 0) {
                                    arrayList2.remove(i7);
                                }
                                str6 = str10;
                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                map = map5;
                            } else {
                                str6 = str10;
                                nt2Var = ((iu2) v01.h1(arrayListQ0)).a;
                                i5 = 7;
                                if (y33.D(nt2Var.b, str24)) {
                                    a11.N0(arrayList2, new j3(nt2Var.a, i5));
                                    ju2.d(arrayListQ0, ju2Var, i30);
                                    map = map5;
                                } else {
                                    listU0 = v01.U0(arrayListQ0, 1);
                                    if (listU0.isEmpty()) {
                                        listIterator = arrayList2.listIterator(arrayList2.size());
                                        while (listIterator.hasPrevious()) {
                                            if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                iNextIndex = listIterator.nextIndex();
                                                break;
                                            }
                                        }
                                        i6 = iNextIndex;
                                        if (i6 >= 0) {
                                            arrayList2.remove(i6);
                                        }
                                        ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                        map = map5;
                                    } else {
                                        it2 = listU0.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                listIterator = arrayList2.listIterator(arrayList2.size());
                                                while (listIterator.hasPrevious()) {
                                                    if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                        iNextIndex = listIterator.nextIndex();
                                                        break;
                                                    }
                                                }
                                                i6 = iNextIndex;
                                                if (i6 >= 0) {
                                                    arrayList2.remove(i6);
                                                }
                                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                                map = map5;
                                            } else if (y33.D(((iu2) it2.next()).a.b, str24)) {
                                                StringBuilder sbO = cf0.o(nt2Var.g.a, str4, nt2Var.b, "> on line ", " is not closed before </");
                                                sbO.append(str24);
                                                sbO.append(str3);
                                                ju2Var.f(i29, sbO.toString());
                                                while (arrayListQ0.size() > 1) {
                                                    ju2.d(arrayListQ0, ju2Var, i29);
                                                }
                                                map = map5;
                                                if (arrayListQ0.size() > 1) {
                                                    a11.N0(arrayList2, new j3(((iu2) v01.h1(arrayListQ0)).a.a, 7));
                                                    ju2.d(arrayListQ0, ju2Var, i30);
                                                    map = map5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (iHashCode2 == 3198432) {
                        map2 = map5;
                        if (!str24.equals("head")) {
                            if (set.contains(str24)) {
                                ju2Var.f(i29, pp3.o(str4, str24, "> has no closing tag: take </", str24, "> off"));
                                map2 = map5;
                            } else if (arrayListQ0.size() <= 1) {
                                listIterator2 = arrayList2.listIterator(arrayList2.size());
                                while (listIterator2.hasPrevious()) {
                                    if (y33.D(((nt2) listIterator2.previous()).b, str24)) {
                                        iNextIndex = listIterator2.nextIndex();
                                        break;
                                    }
                                }
                                i7 = iNextIndex;
                                if (i7 >= 0) {
                                    arrayList2.remove(i7);
                                }
                                str6 = str10;
                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                map = map5;
                            } else {
                                str6 = str10;
                                nt2Var = ((iu2) v01.h1(arrayListQ0)).a;
                                i5 = 7;
                                if (y33.D(nt2Var.b, str24)) {
                                    a11.N0(arrayList2, new j3(nt2Var.a, i5));
                                    ju2.d(arrayListQ0, ju2Var, i30);
                                    map = map5;
                                } else {
                                    listU0 = v01.U0(arrayListQ0, 1);
                                    if (listU0.isEmpty()) {
                                        listIterator = arrayList2.listIterator(arrayList2.size());
                                        while (listIterator.hasPrevious()) {
                                            if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                iNextIndex = listIterator.nextIndex();
                                                break;
                                            }
                                        }
                                        i6 = iNextIndex;
                                        if (i6 >= 0) {
                                            arrayList2.remove(i6);
                                        }
                                        ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                        map = map5;
                                    } else {
                                        it2 = listU0.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                listIterator = arrayList2.listIterator(arrayList2.size());
                                                while (listIterator.hasPrevious()) {
                                                    if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                        iNextIndex = listIterator.nextIndex();
                                                        break;
                                                    }
                                                }
                                                i6 = iNextIndex;
                                                if (i6 >= 0) {
                                                    arrayList2.remove(i6);
                                                }
                                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                                map = map5;
                                            } else if (y33.D(((iu2) it2.next()).a.b, str24)) {
                                                StringBuilder sbO2 = cf0.o(nt2Var.g.a, str4, nt2Var.b, "> on line ", " is not closed before </");
                                                sbO2.append(str24);
                                                sbO2.append(str3);
                                                ju2Var.f(i29, sbO2.toString());
                                                while (arrayListQ0.size() > 1) {
                                                    ju2.d(arrayListQ0, ju2Var, i29);
                                                }
                                                map = map5;
                                                if (arrayListQ0.size() > 1) {
                                                    a11.N0(arrayList2, new j3(((iu2) v01.h1(arrayListQ0)).a.a, 7));
                                                    ju2.d(arrayListQ0, ju2Var, i30);
                                                    map = map5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (iHashCode2 == 3213227) {
                        map2 = map5;
                        if (!str24.equals("html")) {
                            if (set.contains(str24)) {
                                ju2Var.f(i29, pp3.o(str4, str24, "> has no closing tag: take </", str24, "> off"));
                                map2 = map5;
                            } else if (arrayListQ0.size() <= 1) {
                                listIterator2 = arrayList2.listIterator(arrayList2.size());
                                while (listIterator2.hasPrevious()) {
                                    if (y33.D(((nt2) listIterator2.previous()).b, str24)) {
                                        iNextIndex = listIterator2.nextIndex();
                                        break;
                                    }
                                }
                                i7 = iNextIndex;
                                if (i7 >= 0) {
                                    arrayList2.remove(i7);
                                }
                                str6 = str10;
                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                map = map5;
                            } else {
                                str6 = str10;
                                nt2Var = ((iu2) v01.h1(arrayListQ0)).a;
                                i5 = 7;
                                if (y33.D(nt2Var.b, str24)) {
                                    a11.N0(arrayList2, new j3(nt2Var.a, i5));
                                    ju2.d(arrayListQ0, ju2Var, i30);
                                    map = map5;
                                } else {
                                    listU0 = v01.U0(arrayListQ0, 1);
                                    if (listU0.isEmpty()) {
                                        listIterator = arrayList2.listIterator(arrayList2.size());
                                        while (listIterator.hasPrevious()) {
                                            if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                iNextIndex = listIterator.nextIndex();
                                                break;
                                            }
                                        }
                                        i6 = iNextIndex;
                                        if (i6 >= 0) {
                                            arrayList2.remove(i6);
                                        }
                                        ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                        map = map5;
                                    } else {
                                        it2 = listU0.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                listIterator = arrayList2.listIterator(arrayList2.size());
                                                while (listIterator.hasPrevious()) {
                                                    if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                        iNextIndex = listIterator.nextIndex();
                                                        break;
                                                    }
                                                }
                                                i6 = iNextIndex;
                                                if (i6 >= 0) {
                                                    arrayList2.remove(i6);
                                                }
                                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                                map = map5;
                                            } else if (y33.D(((iu2) it2.next()).a.b, str24)) {
                                                StringBuilder sbO3 = cf0.o(nt2Var.g.a, str4, nt2Var.b, "> on line ", " is not closed before </");
                                                sbO3.append(str24);
                                                sbO3.append(str3);
                                                ju2Var.f(i29, sbO3.toString());
                                                while (arrayListQ0.size() > 1) {
                                                    ju2.d(arrayListQ0, ju2Var, i29);
                                                }
                                                map = map5;
                                                if (arrayListQ0.size() > 1) {
                                                    a11.N0(arrayList2, new j3(((iu2) v01.h1(arrayListQ0)).a.a, 7));
                                                    ju2.d(arrayListQ0, ju2Var, i30);
                                                    map = map5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (set.contains(str24)) {
                        ju2Var.f(i29, pp3.o(str4, str24, "> has no closing tag: take </", str24, "> off"));
                        map2 = map5;
                    } else if (arrayListQ0.size() <= 1) {
                        listIterator2 = arrayList2.listIterator(arrayList2.size());
                        while (listIterator2.hasPrevious()) {
                            if (y33.D(((nt2) listIterator2.previous()).b, str24)) {
                                iNextIndex = listIterator2.nextIndex();
                                break;
                            }
                        }
                        i7 = iNextIndex;
                        if (i7 >= 0) {
                            arrayList2.remove(i7);
                        }
                        str6 = str10;
                        ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                        map = map5;
                    } else {
                        str6 = str10;
                        nt2Var = ((iu2) v01.h1(arrayListQ0)).a;
                        i5 = 7;
                        if (y33.D(nt2Var.b, str24)) {
                            a11.N0(arrayList2, new j3(nt2Var.a, i5));
                            ju2.d(arrayListQ0, ju2Var, i30);
                            map = map5;
                        } else {
                            listU0 = v01.U0(arrayListQ0, 1);
                            if (listU0.isEmpty()) {
                                listIterator = arrayList2.listIterator(arrayList2.size());
                                while (listIterator.hasPrevious()) {
                                    if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                        iNextIndex = listIterator.nextIndex();
                                        break;
                                    }
                                }
                                i6 = iNextIndex;
                                if (i6 >= 0) {
                                    arrayList2.remove(i6);
                                }
                                ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                map = map5;
                            } else {
                                it2 = listU0.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        listIterator = arrayList2.listIterator(arrayList2.size());
                                        while (listIterator.hasPrevious()) {
                                            if (y33.D(((nt2) listIterator.previous()).b, str24)) {
                                                iNextIndex = listIterator.nextIndex();
                                                break;
                                            }
                                        }
                                        i6 = iNextIndex;
                                        if (i6 >= 0) {
                                            arrayList2.remove(i6);
                                        }
                                        ju2Var.f(i29, pp3.o(str6, str24, "> closes nothing: no <", str24, "> is open here"));
                                        map = map5;
                                    } else if (y33.D(((iu2) it2.next()).a.b, str24)) {
                                        StringBuilder sbO4 = cf0.o(nt2Var.g.a, str4, nt2Var.b, "> on line ", " is not closed before </");
                                        sbO4.append(str24);
                                        sbO4.append(str3);
                                        ju2Var.f(i29, sbO4.toString());
                                        while (arrayListQ0.size() > 1 && !y33.D(((iu2) v01.h1(arrayListQ0)).a.b, str24)) {
                                            ju2.d(arrayListQ0, ju2Var, i29);
                                        }
                                        map = map5;
                                        if (arrayListQ0.size() > 1) {
                                            a11.N0(arrayList2, new j3(((iu2) v01.h1(arrayListQ0)).a.a, 7));
                                            ju2.d(arrayListQ0, ju2Var, i30);
                                            map = map5;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                str6 = str10;
                map = map2;
            }
            str5 = str9;
            i19 = i3;
            map3 = map;
            str2 = str8;
            i20 = i4;
            g13Var3 = g13Var;
        }
        g13 g13Var4 = g13Var3;
        Map map6 = map3;
        int i31 = i19;
        int i32 = i20;
        while (arrayListQ0.size() > 1) {
            nt2 nt2Var4 = ((iu2) v01.h1(arrayListQ0)).a;
            String str25 = nt2Var4.b;
            ju2Var.f(nt2Var4.h, pp3.o(str4, str25, "> is never closed: add </", str25, str3));
            ju2.d(arrayListQ0, ju2Var, str.length());
        }
        nt2 nt2Var5 = ((iu2) arrayListQ0.get(0)).a;
        nt2Var5.d = map6;
        nt2Var5.k = g13Var4;
        if (i31 > 0) {
            nt2Var5.h = i32;
            nt2Var5.i = str.length();
            nt2Var5.j = i31;
            nt2Var5.g = new g13(ju2Var.b(i32), Math.max(ju2Var.b(str.length()), ju2Var.b(i32)), 1);
        }
        Set set4 = ps2.a;
        String string2 = sb.toString();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        while (true) {
            i = 6;
            int iI0 = pp6.I0(string2, "/*", 0, false, 6);
            i2 = 4;
            if (iI0 < 0) {
                break;
            }
            int iI1 = pp6.I0(string2, "*/", iI0 + 2, false, 4);
            string2 = pp6.T0(iI0, iI1 < 0 ? string2.length() : iI1 + 2, string2).toString();
        }
        int i33 = 0;
        int i34 = 0;
        while (true) {
            int iH0 = pp6.H0(string2, '{', i33, false, i2);
            if (iH0 < 0) {
                break;
            }
            String string3 = pp6.h1(string2.substring(i33, iH0)).toString();
            int i35 = iH0 + 1;
            int i36 = i35;
            int i37 = 1;
            int i38 = 0;
            while (i36 < string2.length() && i37 > 0) {
                char cCharAt5 = string2.charAt(i36);
                if (cCharAt5 == '(') {
                    i38++;
                } else if (cCharAt5 != ')') {
                    if (cCharAt5 != '{') {
                        if (cCharAt5 == '}' && i38 == 0) {
                            i37--;
                        }
                    } else if (i38 == 0) {
                        i37++;
                    }
                } else if (i38 > 0) {
                    i38--;
                }
                if (i37 > 0) {
                    i36++;
                }
            }
            String strSubstring = string2.substring(i35, i36);
            int length4 = i36 < string2.length() ? i36 + 1 : string2.length();
            int i39 = 0;
            if (wp6.u0(string3, "@", false)) {
                int length5 = string3.length();
                int i40 = 0;
                while (i40 < length5) {
                    if (ha0.G(string3.charAt(i40))) {
                        string3 = string3.substring(i39, i40);
                        break;
                    }
                    i40++;
                    i39 = 0;
                }
                if (!arrayList4.contains(string3)) {
                    arrayList4.add(string3);
                }
            } else {
                cv4 cv4VarC = ps2.c(strSubstring);
                Iterator it3 = pp6.Y0(string3, new char[]{','}, i).iterator();
                while (it3.hasNext()) {
                    String string4 = pp6.h1((String) it3.next()).toString();
                    if (string4.length() == 0) {
                        str7 = string2;
                        it = it3;
                    } else {
                        ArrayList arrayList5 = new ArrayList();
                        Pattern patternCompile = Pattern.compile("\\s+");
                        patternCompile.getClass();
                        pp6.W0(0);
                        Matcher matcher = patternCompile.matcher(string4);
                        if (matcher.find()) {
                            ArrayList arrayList6 = new ArrayList(10);
                            int iEnd = 0;
                            do {
                                arrayList6.add(string4.subSequence(iEnd, matcher.start()).toString());
                                iEnd = matcher.end();
                            } while (matcher.find());
                            arrayList6.add(string4.subSequence(iEnd, string4.length()).toString());
                            listO0 = arrayList6;
                        } else {
                            listO0 = w70.o0(string4.toString());
                        }
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj2 : listO0) {
                            if (((String) obj2).length() > 0) {
                                arrayList7.add(obj2);
                            }
                        }
                        int size2 = arrayList7.size();
                        int i41 = 0;
                        while (true) {
                            if (i41 >= size2) {
                                str7 = string2;
                                it = it3;
                                if (!arrayList5.isEmpty()) {
                                    os2Var = new os2(arrayList5);
                                    break;
                                }
                                os2Var = null;
                                break;
                            }
                            Object obj3 = arrayList7.get(i41);
                            i41++;
                            String str26 = (String) obj3;
                            ms2 ms2Var = new ms2();
                            str7 = string2;
                            StringBuilder sb7 = new StringBuilder();
                            it = it3;
                            ar5 ar5Var = new ar5();
                            ArrayList arrayList8 = arrayList7;
                            ar5Var.a = 't';
                            int length6 = str26.length();
                            int i42 = size2;
                            int i43 = 0;
                            while (true) {
                                if (i43 < length6) {
                                    int i44 = length6;
                                    char cCharAt6 = str26.charAt(i43);
                                    int i45 = i43;
                                    if (cCharAt6 == '.' || cCharAt6 == '#') {
                                        if (!ps2.i(sb7, ar5Var, ms2Var)) {
                                            os2Var = null;
                                            break;
                                        }
                                        sb7.setLength(0);
                                        ar5Var.a = cCharAt6;
                                        i43 = i45 + 1;
                                        length6 = i44;
                                    } else {
                                        if (!Character.isLetter(cCharAt6) && !Character.isDigit(cCharAt6) && cCharAt6 != '-' && cCharAt6 != '_' && cCharAt6 != '*') {
                                            os2Var = null;
                                            break;
                                        }
                                        sb7.append(cCharAt6);
                                        i43 = i45 + 1;
                                        length6 = i44;
                                    }
                                } else {
                                    if (!ps2.i(sb7, ar5Var, ms2Var) || (ms2Var.a == null && ms2Var.b.isEmpty() && ms2Var.c == null)) {
                                        os2Var = null;
                                        break;
                                    }
                                    arrayList5.add(ms2Var);
                                    string2 = str7;
                                    it3 = it;
                                    arrayList7 = arrayList8;
                                    size2 = i42;
                                }
                            }
                        }
                        if (os2Var != null) {
                            arrayList3.add(new ns2(os2Var, (mu2) cv4VarC.a, (List) cv4VarC.b, i34));
                            i34++;
                        } else if (!arrayList4.contains(string4)) {
                            arrayList4.add(string4);
                        }
                    }
                    string2 = str7;
                    it3 = it;
                    i = 6;
                    i2 = 4;
                }
            }
            i33 = length4;
        }
        int size3 = arrayList4.size();
        int i46 = 0;
        while (i46 < size3) {
            Object obj4 = arrayList4.get(i46);
            i46++;
            ju2Var.g((String) obj4);
        }
        ArrayList arrayList9 = new ArrayList();
        ju2.h(nt2Var5, fy1.a, arrayList3, arrayList9);
        int size4 = arrayList9.size();
        int i47 = 0;
        while (i47 < size4) {
            Object obj5 = arrayList9.get(i47);
            i47++;
            ju2Var.g((String) obj5);
        }
        return new lu2(nt2Var5, v01.K1((ArrayList) ju2Var.a));
    }
}

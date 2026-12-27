package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class de5 {
    public static final Set a = v76.k0("area", "base", "br", "col", "embed", "hr", "img", "input", "link", "meta", "source", "track", "wbr");

    public static be5 a(ae5 ae5Var, String str) {
        str.getClass();
        int i = ae5Var.a;
        int i2 = ae5Var.b;
        String str2 = ae5Var.c;
        return new be5(pp6.V0(str, i, i2, str2).toString(), str2.length() + i);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    /* JADX WARN: Code duplicated, block: B:65:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x011e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0121  */
    /* JADX WARN: Code duplicated, block: B:71:0x012b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x0137  */
    /* JADX WARN: Code duplicated, block: B:76:0x0140  */
    public static ae5 b(String str, int i, String str2, q01 q01Var, int i2) {
        Object obj;
        String str3;
        String str4;
        String strK1;
        str.getClass();
        q01Var.getClass();
        if (str2.length() != 0) {
            for (int i3 = 0; i3 < str2.length(); i3++) {
                char cCharAt = str2.charAt(i3);
                if (cCharAt != '\n' && cCharAt != '\r') {
                }
            }
            boolean z = q01Var == q01.html;
            if (!z) {
                switch (ce5.a[q01Var.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 14:
                        break;
                    default:
                        qz1.b();
                    case 4:
                    case 5:
                    case 6:
                    case 13:
                        return null;
                }
            }
            if (i >= 0 && i <= str.length()) {
                int iN0 = i == 0 ? 0 : pp6.N0(str, '\n', i - 1, 4) + 1;
                if (iN0 >= i2) {
                    String strSubstring = str.substring(iN0, i);
                    String strC = c(strSubstring);
                    if (strC.length() != 0) {
                        String strZ0 = pp6.z0(strC.length(), strSubstring);
                        if (strZ0.length() <= 0 || (z && strZ0.equals("<"))) {
                            String strConcat = strZ0.concat(str2);
                            if (wp6.u0(strConcat, "}", false) || (z && wp6.u0(strConcat, "</", false))) {
                                String strSubstring2 = str.substring(0, iN0);
                                int iD = d(strC);
                                a44 a44Var = new a44(pp6.O0(strSubstring2));
                                ArrayList arrayList = new ArrayList();
                                Iterator it = a44Var.iterator();
                                while (true) {
                                    ListIterator listIterator = (ListIterator) ((iv5) it).b;
                                    if (!listIterator.hasPrevious()) {
                                        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                                        int size = arrayList.size();
                                        int i4 = 0;
                                        while (i4 < size) {
                                            Object obj2 = arrayList.get(i4);
                                            i4++;
                                            arrayList2.add(c((String) obj2));
                                        }
                                        int size2 = arrayList2.size();
                                        int i5 = 0;
                                        do {
                                            if (i5 < size2) {
                                                obj = arrayList2.get(i5);
                                                i5++;
                                            } else {
                                                obj = null;
                                            }
                                            str3 = (String) obj;
                                            if (str3 == null) {
                                                switch (ce5.a[q01Var.ordinal()]) {
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                        str4 = "  ";
                                                        break;
                                                    case 6:
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 13:
                                                    case 14:
                                                        str4 = "    ";
                                                        break;
                                                    default:
                                                        qz1.b();
                                                        return null;
                                                }
                                                if (wp6.n0(strC, "\t", false)) {
                                                    strK1 = pp6.A0(1, strC);
                                                } else if (wp6.n0(strC, str4, false)) {
                                                    strK1 = pp6.A0(str4.length(), strC);
                                                } else {
                                                    strK1 = pp6.k1(strC, ' ');
                                                }
                                                str3 = strK1;
                                            }
                                            return new ae5(iN0, i, j12.o(str3, strConcat));
                                        } while (d((String) obj) >= iD);
                                        str3 = (String) obj;
                                        if (str3 == null) {
                                            switch (ce5.a[q01Var.ordinal()]) {
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 5:
                                                    str4 = "  ";
                                                    break;
                                                case 6:
                                                case 7:
                                                case 8:
                                                case 9:
                                                case 10:
                                                case 11:
                                                case 12:
                                                case 13:
                                                case 14:
                                                    str4 = "    ";
                                                    break;
                                                default:
                                                    qz1.b();
                                                    return null;
                                            }
                                            if (wp6.n0(strC, "\t", false)) {
                                                strK1 = pp6.A0(1, strC);
                                            } else if (wp6.n0(strC, str4, false)) {
                                                strK1 = pp6.A0(str4.length(), strC);
                                            } else {
                                                strK1 = pp6.k1(strC, ' ');
                                            }
                                            str3 = strK1;
                                        }
                                        return new ae5(iN0, i, j12.o(str3, strConcat));
                                    }
                                    Object objPrevious = listIterator.previous();
                                    if (!pp6.K0((String) objPrevious)) {
                                        arrayList.add(objPrevious);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\t') {
                return str.substring(0, i);
            }
        }
        return str;
    }

    public static int d(String str) {
        long j = 0;
        for (int i = 0; i < str.length(); i++) {
            j += str.charAt(i) == '\t' ? 4L : 1L;
        }
        return (int) j;
    }
}

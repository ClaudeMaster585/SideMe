package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pp6 extends wp6 {
    public static String A0(int i, String str) {
        str.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return g1(length, str);
    }

    public static boolean B0(CharSequence charSequence, CharSequence charSequence2) {
        charSequence2.getClass();
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? wp6.n0((String) charSequence, (String) charSequence2, false) : R0(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length(), false);
    }

    public static boolean C0(String str, char c) {
        str.getClass();
        return str.length() > 0 && ha0.B(str.charAt(str.length() - 1), c, false);
    }

    public static char D0(String str) {
        str.getClass();
        if (str.length() != 0) {
            return str.charAt(0);
        }
        s46.h("Char sequence is empty.");
        return (char) 0;
    }

    public static Character E0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }

    public static int F0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? G0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int G0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        e13 e13Var;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            e13Var = new e13(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            e13Var = new g13(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = e13Var.c;
        int i4 = e13Var.b;
        int i5 = e13Var.a;
        if (!z3 || !(charSequence2 instanceof String)) {
            boolean z4 = z;
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z5 = z4;
                    z4 = z5;
                    if (R0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z5)) {
                        return i5;
                    }
                    if (i5 != i4) {
                        i5 += i3;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z6 = z;
                if (wp6.q0(0, i6, str.length(), str, (String) charSequence, z6)) {
                    return i6;
                }
                if (i6 != i4) {
                    i6 += i3;
                    z = z6;
                }
            }
        }
        return -1;
    }

    public static int H0(CharSequence charSequence, char c, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        charSequence.getClass();
        return (z || !(charSequence instanceof String)) ? J0(charSequence, new char[]{c}, i, z) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int I0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return F0(charSequence, str, i, z);
    }

    public static final int J0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(fv.x0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (ha0.B(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean K0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!ha0.G(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char L0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        s46.h("Char sequence is empty.");
        return (char) 0;
    }

    public static int M0(int i, String str, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static int N0(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static List O0(String str) {
        qv3 qv3Var = new qv3(str);
        if (!qv3Var.hasNext()) {
            return fy1.a;
        }
        Object next = qv3Var.next();
        if (!qv3Var.hasNext()) {
            return w70.o0(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (qv3Var.hasNext()) {
            arrayList.add(qv3Var.next());
        }
        return arrayList;
    }

    public static String P0(String str, int i, char c) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            qz1.g(pp3.m(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String Q0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            qz1.g(pp3.m(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean R0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!ha0.B(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String S0(String str, String str2) {
        str.getClass();
        return wp6.u0(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static CharSequence T0(int i, int i2, String str) {
        str.getClass();
        if (i2 < i) {
            t32.u(pp3.k(i2, i, "End index (", ") is less than start index (", ")."));
            return null;
        }
        if (i2 == i) {
            return str.subSequence(0, str.length());
        }
        StringBuilder sb = new StringBuilder(str.length() - (i2 - i));
        sb.append((CharSequence) str, 0, i);
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static String U0(String str, String str2) {
        str2.getClass();
        return B0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder V0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            t32.u(pp3.k(i2, i, "End index (", ") is less than start index (", ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void W0(int i) {
        if (i >= 0) {
            return;
        }
        qz1.d(pp3.l(i, "Limit must be non-negative, but was "));
    }

    public static final List X0(int i, CharSequence charSequence, String str) {
        W0(i);
        int iF0 = F0(charSequence, str, 0, false);
        if (iF0 == -1 || i == 1) {
            return w70.o0(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iF0).toString());
            length = str.length() + iF0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iF0 = F0(charSequence, str, length, false);
        } while (iF0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List Y0(CharSequence charSequence, char[] cArr, int i) {
        int i2 = (i & 4) != 0 ? 0 : 2;
        charSequence.getClass();
        int i3 = 1;
        if (cArr.length == 1) {
            return X0(i2, charSequence, String.valueOf(cArr[0]));
        }
        W0(i2);
        cy2 cy2Var = new cy2(new eo1(charSequence, i2, new wn4(cArr, 21)), i3);
        ArrayList arrayList = new ArrayList(w01.H0(cy2Var, 10));
        Iterator it = cy2Var.iterator();
        while (true) {
            do1 do1Var = (do1) it;
            if (!do1Var.hasNext()) {
                return arrayList;
            }
            g13 g13Var = (g13) do1Var.next();
            g13Var.getClass();
            arrayList.add(charSequence.subSequence(g13Var.a, g13Var.b + 1).toString());
        }
    }

    public static List Z0(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        int i = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return X0(0, charSequence, str);
            }
        }
        W0(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        cy2 cy2Var = new cy2(new eo1(charSequence, 0, new l83(listAsList, i)), i);
        ArrayList arrayList = new ArrayList(w01.H0(cy2Var, 10));
        Iterator it = cy2Var.iterator();
        while (true) {
            do1 do1Var = (do1) it;
            if (!do1Var.hasNext()) {
                return arrayList;
            }
            g13 g13Var = (g13) do1Var.next();
            g13Var.getClass();
            arrayList.add(charSequence.subSequence(g13Var.a, g13Var.b + 1).toString());
        }
    }

    public static boolean a1(String str, char c) {
        str.getClass();
        return str.length() > 0 && ha0.B(str.charAt(0), c, false);
    }

    public static String b1(char c, String str, String str2) {
        int iH0 = H0(str, c, 0, false, 6);
        return iH0 == -1 ? str2 : str.substring(iH0 + 1, str.length());
    }

    public static String c1(String str, String str2, String str3) {
        int iI0 = I0(str, str2, 0, false, 6);
        return iI0 == -1 ? str3 : str.substring(str2.length() + iI0, str.length());
    }

    public static String d1(char c, String str, String str2) {
        int iN0 = N0(str, c, 0, 6);
        return iN0 == -1 ? str2 : str.substring(iN0 + 1, str.length());
    }

    public static String e1(String str, char c) {
        str.getClass();
        str.getClass();
        int iH0 = H0(str, c, 0, false, 6);
        return iH0 == -1 ? str : str.substring(0, iH0);
    }

    public static String f1(String str, char c) {
        int iN0 = N0(str, c, 0, 6);
        return iN0 == -1 ? str : str.substring(0, iN0);
    }

    public static String g1(int i, String str) {
        str.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence h1(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zG = ha0.G(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zG) {
                    break;
                }
                length--;
            } else if (zG) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String i1(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            boolean z2 = i2 >= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence j1(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!ha0.G(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String k1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (!(i2 >= 0)) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static boolean x0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (I0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (G0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean y0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return H0(charSequence, c, 0, false, 2) >= 0;
    }

    public static String z0(int i, String str) {
        str.getClass();
        if (i < 0) {
            qz1.d(pp3.m(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }
}

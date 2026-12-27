package defpackage;

import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes3.dex */
public final class bk4 implements HostnameVerifier {
    public static final bk4 a = new bk4();
    public static final Pattern b = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    public static List a(X509Certificate x509Certificate, int i) {
        Integer num;
        String str;
        ArrayList arrayList = new ArrayList();
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return Collections.EMPTY_LIST;
            }
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && (num = (Integer) list.get(0)) != null && num.intValue() == i && (str = (String) list.get(1)) != null) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v8 */
    public static boolean b(String str, X509Certificate x509Certificate) {
        boolean z;
        boolean z2;
        String str2;
        char[] cArr;
        char c;
        int i;
        char c2;
        boolean z3 = false;
        boolean z4 = true;
        if (b.matcher(str).matches()) {
            List listA = a(x509Certificate, 7);
            int size = listA.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (str.equalsIgnoreCase((String) listA.get(i2))) {
                    return true;
                }
            }
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        char c3 = 2;
        List listA2 = a(x509Certificate, 2);
        int size2 = listA2.size();
        int i3 = 0;
        boolean z5 = false;
        while (i3 < size2) {
            if (c(lowerCase, (String) listA2.get(i3))) {
                return true;
            }
            i3++;
            z5 = true;
        }
        if (!z5) {
            xr1 xr1Var = new xr1(x509Certificate.getSubjectX500Principal());
            xr1Var.c = 0;
            xr1Var.d = 0;
            xr1Var.e = 0;
            xr1Var.f = 0;
            String str3 = xr1Var.a;
            xr1Var.g = str3.toCharArray();
            String strC = xr1Var.c();
            String str4 = null;
            if (strC == null) {
                z = z3;
            } else {
                while (true) {
                    int i4 = xr1Var.c;
                    int i5 = xr1Var.b;
                    if (i4 == i5) {
                        break;
                    }
                    char c4 = xr1Var.g[i4];
                    char c5 = c3;
                    z = z3;
                    if (c4 == '\"') {
                        z2 = z4;
                        int i6 = i4 + 1;
                        xr1Var.c = i6;
                        xr1Var.d = i6;
                        xr1Var.e = i6;
                        while (true) {
                            int i7 = xr1Var.c;
                            if (i7 == i5) {
                                qz1.o("Unexpected end of DN: ".concat(str3));
                                return z;
                            }
                            char[] cArr2 = xr1Var.g;
                            char c6 = cArr2[i7];
                            if (c6 == '\"') {
                                xr1Var.c = i7 + 1;
                                while (true) {
                                    int i8 = xr1Var.c;
                                    if (i8 >= i5 || xr1Var.g[i8] != ' ') {
                                        break;
                                    }
                                    xr1Var.c = i8 + 1;
                                }
                                char[] cArr3 = xr1Var.g;
                                int i9 = xr1Var.d;
                                str2 = new String(cArr3, i9, xr1Var.e - i9);
                                break;
                            }
                            int i10 = xr1Var.e;
                            if (c6 == '\\') {
                                cArr2[i10] = xr1Var.b();
                            } else {
                                cArr2[i10] = c6;
                            }
                            xr1Var.c++;
                            xr1Var.e++;
                        }
                    } else if (c4 == '#') {
                        z2 = z4;
                        if (i4 + 4 >= i5) {
                            qz1.o("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        xr1Var.d = i4;
                        xr1Var.c = i4 + 1;
                        while (true) {
                            int i11 = xr1Var.c;
                            if (i11 == i5 || (c = (cArr = xr1Var.g)[i11]) == '+' || c == ',' || c == ';') {
                                xr1Var.e = i11;
                                break;
                            }
                            if (c == ' ') {
                                xr1Var.e = i11;
                                xr1Var.c = i11 + 1;
                                while (true) {
                                    int i12 = xr1Var.c;
                                    if (i12 >= i5 || xr1Var.g[i12] != ' ') {
                                        break;
                                    }
                                    xr1Var.c = i12 + 1;
                                }
                            } else {
                                if (c >= 'A' && c <= 'F') {
                                    cArr[i11] = (char) (c + ' ');
                                }
                                xr1Var.c = i11 + 1;
                            }
                        }
                        int i13 = xr1Var.e;
                        int i14 = xr1Var.d;
                        int i15 = i13 - i14;
                        if (i15 < 5 || (i15 & 1) == 0) {
                            qz1.o("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        int i16 = i15 / 2;
                        byte[] bArr = new byte[i16];
                        int i17 = i14 + 1;
                        for (?? r12 = z; r12 < i16; r12++) {
                            bArr[r12] = (byte) xr1Var.a(i17);
                            i17 += 2;
                        }
                        str2 = new String(xr1Var.g, xr1Var.d, i15);
                    } else if (c4 == '+' || c4 == ',' || c4 == ';') {
                        z2 = z4;
                        str2 = "";
                    } else {
                        xr1Var.d = i4;
                        xr1Var.e = i4;
                        while (true) {
                            int i18 = xr1Var.c;
                            char[] cArr4 = xr1Var.g;
                            if (i18 >= i5) {
                                int i19 = xr1Var.d;
                                str2 = new String(cArr4, i19, xr1Var.e - i19);
                                z2 = z4;
                            } else {
                                char c7 = cArr4[i18];
                                if (c7 != ' ') {
                                    if (c7 != ';') {
                                        if (c7 == '\\') {
                                            z2 = z4;
                                            int i20 = xr1Var.e;
                                            xr1Var.e = i20 + 1;
                                            cArr4[i20] = xr1Var.b();
                                            xr1Var.c++;
                                        } else if (c7 != '+' && c7 != ',') {
                                            int i21 = xr1Var.e;
                                            z2 = z4;
                                            xr1Var.e = i21 + 1;
                                            cArr4[i21] = c7;
                                            xr1Var.c = i18 + 1;
                                        }
                                        z4 = z2;
                                    }
                                    z2 = z4;
                                    int i22 = xr1Var.d;
                                    str2 = new String(cArr4, i22, xr1Var.e - i22);
                                } else {
                                    z2 = z4;
                                    int i23 = xr1Var.e;
                                    xr1Var.f = i23;
                                    xr1Var.c = i18 + 1;
                                    xr1Var.e = i23 + 1;
                                    cArr4[i23] = ' ';
                                    while (true) {
                                        i = xr1Var.c;
                                        if (i >= i5) {
                                            break;
                                        }
                                        char[] cArr5 = xr1Var.g;
                                        if (cArr5[i] != ' ') {
                                            break;
                                        }
                                        int i24 = xr1Var.e;
                                        xr1Var.e = i24 + 1;
                                        cArr5[i24] = ' ';
                                        xr1Var.c = i + 1;
                                    }
                                    if (i == i5 || (c2 = xr1Var.g[i]) == ',' || c2 == '+' || c2 == ';') {
                                        char[] cArr6 = xr1Var.g;
                                        int i25 = xr1Var.d;
                                        str2 = new String(cArr6, i25, xr1Var.f - i25);
                                    } else {
                                        z4 = z2;
                                    }
                                }
                            }
                        }
                    }
                    if ("cn".equalsIgnoreCase(strC)) {
                        str4 = str2;
                    } else {
                        int i26 = xr1Var.c;
                        if (i26 < i5) {
                            char c8 = xr1Var.g[i26];
                            if (c8 != ',' && c8 != ';' && c8 != '+') {
                                qz1.o("Malformed DN: ".concat(str3));
                                return z;
                            }
                            xr1Var.c = i26 + 1;
                            strC = xr1Var.c();
                            if (strC == null) {
                                qz1.o("Malformed DN: ".concat(str3));
                                return z;
                            }
                            c3 = c5;
                            z3 = z;
                            z4 = z2;
                        }
                    }
                }
                z = z3;
            }
            return str4 != null ? c(lowerCase, str4) : z;
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if (str == null || str.length() == 0 || str.startsWith(".") || str.endsWith("..") || str2 == null || str2.length() == 0 || str2.startsWith(".") || str2.endsWith("..")) {
            return false;
        }
        if (!str.endsWith(".")) {
            str = str.concat(".");
        }
        if (!str2.endsWith(".")) {
            str2 = str2.concat(".");
        }
        String lowerCase = str2.toLowerCase(Locale.US);
        if (!lowerCase.contains("*")) {
            return str.equals(lowerCase);
        }
        if (!lowerCase.startsWith("*.") || lowerCase.indexOf(42, 1) != -1 || str.length() < lowerCase.length() || "*.".equals(lowerCase)) {
            return false;
        }
        String strSubstring = lowerCase.substring(1);
        if (!str.endsWith(strSubstring)) {
            return false;
        }
        int length = str.length() - strSubstring.length();
        return length <= 0 || str.lastIndexOf(46, length - 1) == -1;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        try {
            return b(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}

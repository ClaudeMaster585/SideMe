package okhttp3;

import defpackage.cf0;
import defpackage.dg0;
import defpackage.e13;
import defpackage.fr4;
import defpackage.pp3;
import defpackage.pp6;
import defpackage.qz1;
import defpackage.t32;
import defpackage.w01;
import defpackage.wp6;
import defpackage.y33;
import java.io.EOFException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.internal.HostnamesKt;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/HttpUrl;", "", "Builder", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class HttpUrl {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;
    public final boolean i;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/HttpUrl$Builder;", "", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        public String a;
        public String d;
        public final ArrayList f;
        public ArrayList g;
        public String h;
        public String b = "";
        public String c = "";
        public int e = -1;

        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/HttpUrl$Builder$Companion;", "", "", "INVALID_HOST", "Ljava/lang/String;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
        }

        public Builder() {
            ArrayList arrayList = new ArrayList();
            this.f = arrayList;
            arrayList.add("");
        }

        public final HttpUrl a() {
            ArrayList arrayList;
            String str = this.a;
            if (str == null) {
                qz1.o("scheme == null");
                return null;
            }
            String strD = Companion.d(0, 0, 7, this.b);
            String strD2 = Companion.d(0, 0, 7, this.c);
            String str2 = this.d;
            if (str2 == null) {
                qz1.o("host == null");
                return null;
            }
            int iB = this.e;
            if (iB == -1) {
                String str3 = this.a;
                str3.getClass();
                iB = Companion.b(str3);
            }
            ArrayList arrayList2 = this.f;
            ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                arrayList3.add(Companion.d(0, 0, 7, (String) obj));
            }
            ArrayList arrayList4 = this.g;
            if (arrayList4 != null) {
                arrayList = new ArrayList(w01.H0(arrayList4, 10));
                int size2 = arrayList4.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    String str4 = (String) obj2;
                    arrayList.add(str4 != null ? Companion.d(0, 0, 3, str4) : null);
                }
            } else {
                arrayList = null;
            }
            String str5 = this.h;
            return new HttpUrl(str, strD, strD2, str2, iB, arrayList3, arrayList, str5 != null ? Companion.d(0, 0, 7, str5) : null, toString());
        }

        /* JADX WARN: Code duplicated, block: B:39:0x0078  */
        public final void b(HttpUrl httpUrl, String str) {
            int i;
            char c;
            char c2;
            int iE;
            int i2;
            char cCharAt;
            byte[] bArr = Util.a;
            int iM = Util.m(0, str.length(), str);
            int iN = Util.n(iM, str.length(), str);
            if (iN - iM >= 2) {
                char cCharAt2 = str.charAt(iM);
                if ((y33.F(cCharAt2, 97) >= 0 && y33.F(cCharAt2, 122) <= 0) || (y33.F(cCharAt2, 65) >= 0 && y33.F(cCharAt2, 90) <= 0)) {
                    i = iM + 1;
                    while (true) {
                        if (i < iN) {
                            char cCharAt3 = str.charAt(i);
                            if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                                if (cCharAt3 == ':') {
                                    break;
                                } else {
                                    break;
                                }
                            }
                            i++;
                        }
                        i = -1;
                        break;
                    }
                } else {
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
            if (i != -1) {
                if (wp6.t0(str, "https:", iM, true)) {
                    this.a = "https";
                    iM += 6;
                } else if (!wp6.t0(str, "http:", iM, true)) {
                    t32.j("Expected URL scheme 'http' or 'https' but was '", 39, str.substring(0, i));
                    return;
                } else {
                    this.a = "http";
                    iM += 5;
                }
            } else {
                if (httpUrl == null) {
                    qz1.g("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? pp6.g1(6, str).concat("...") : str));
                    return;
                }
                this.a = httpUrl.a;
            }
            int i3 = iM;
            int i4 = 0;
            while (true) {
                c = '/';
                c2 = '\\';
                if (i3 >= iN || !((cCharAt = str.charAt(i3)) == '\\' || cCharAt == '/')) {
                    break;
                }
                i4++;
                i3++;
            }
            ArrayList arrayList = this.f;
            char c3 = '#';
            if (i4 >= 2 || httpUrl == null || !y33.D(httpUrl.a, this.a)) {
                int i5 = iM + i4;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iE = Util.e(i5, iN, str, "@/\\?#");
                    byte bCharAt = iE != iN ? str.charAt(iE) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c3 || bCharAt == c || bCharAt == c2 || bCharAt == 63) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            this.c += "%40" + Companion.a(str, i5, iE, " \"':;<=>@[]^`{}|/\\?#", 240);
                        } else {
                            int iF = Util.f(str, ':', i5, iE);
                            String strA = Companion.a(str, i5, iF, " \"':;<=>@[]^`{}|/\\?#", 240);
                            if (z2) {
                                strA = pp3.q(new StringBuilder(), this.b, "%40", strA);
                            }
                            this.b = strA;
                            if (iF != iE) {
                                this.c = Companion.a(str, iF + 1, iE, " \"':;<=>@[]^`{}|/\\?#", 240);
                                z = true;
                            }
                            z2 = true;
                        }
                        i5 = iE + 1;
                        c3 = '#';
                        c = '/';
                        c2 = '\\';
                    }
                }
                int i6 = i5;
                while (true) {
                    if (i6 >= iE) {
                        i6 = iE;
                        break;
                    }
                    char cCharAt4 = str.charAt(i6);
                    if (cCharAt4 == '[') {
                        do {
                            i6++;
                            if (i6 >= iE) {
                                break;
                            }
                        } while (str.charAt(i6) != ']');
                    } else if (cCharAt4 == ':') {
                        break;
                    }
                    i6++;
                }
                int i7 = i6 + 1;
                if (i7 < iE) {
                    this.d = HostnamesKt.b(Companion.d(i5, i6, 4, str));
                    try {
                        i2 = Integer.parseInt(Companion.a(str, i7, iE, "", 248));
                        if (1 > i2 || i2 >= 65536) {
                            i2 = -1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    this.e = i2;
                    if (i2 == -1) {
                        t32.s("Invalid URL port: \"", 34, str.substring(i7, iE));
                        return;
                    }
                } else {
                    this.d = HostnamesKt.b(Companion.d(i5, i6, 4, str));
                    String str2 = this.a;
                    str2.getClass();
                    this.e = Companion.b(str2);
                }
                if (this.d == null) {
                    t32.s("Invalid URL host: \"", 34, str.substring(i5, i6));
                    return;
                }
                iM = iE;
            } else {
                this.b = httpUrl.e();
                this.c = httpUrl.a();
                this.d = httpUrl.d;
                this.e = httpUrl.e;
                arrayList.clear();
                arrayList.addAll(httpUrl.c());
                if (iM == iN || str.charAt(iM) == '#') {
                    String strD = httpUrl.d();
                    this.g = strD != null ? Companion.e(Companion.a(strD, 0, 0, " \"'<>#", 211)) : null;
                }
            }
            int iE2 = Util.e(iM, iN, str, "?#");
            if (iM != iE2) {
                char cCharAt5 = str.charAt(iM);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    arrayList.clear();
                    arrayList.add("");
                    iM++;
                } else {
                    arrayList.set(arrayList.size() - 1, "");
                }
                while (iM < iE2) {
                    int iE3 = Util.e(iM, iE2, str, "/\\");
                    boolean z3 = iE3 < iE2;
                    String strA2 = Companion.a(str, iM, iE3, " \"<>^`{}|/\\?#", 240);
                    if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                        if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                            if (((CharSequence) cf0.i(1, arrayList)).length() == 0) {
                                arrayList.set(arrayList.size() - 1, strA2);
                            } else {
                                arrayList.add(strA2);
                            }
                            if (z3) {
                                arrayList.add("");
                            }
                        } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                            arrayList.add("");
                        } else {
                            arrayList.set(arrayList.size() - 1, "");
                        }
                    }
                    iM = z3 ? iE3 + 1 : iE3;
                }
            }
            if (iE2 < iN && str.charAt(iE2) == '?') {
                int iF2 = Util.f(str, '#', iE2, iN);
                this.g = Companion.e(Companion.a(str, iE2 + 1, iF2, " \"'<>#", 208));
                iE2 = iF2;
            }
            if (iE2 >= iN || str.charAt(iE2) != '#') {
                return;
            }
            this.h = Companion.a(str, iE2 + 1, iN, "", 176);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            String str = this.a;
            if (str != null) {
                sb.append(str);
                sb.append("://");
            } else {
                sb.append("//");
            }
            if (this.b.length() > 0 || this.c.length() > 0) {
                sb.append(this.b);
                if (this.c.length() > 0) {
                    sb.append(':');
                    sb.append(this.c);
                }
                sb.append('@');
            }
            String str2 = this.d;
            if (str2 != null) {
                if (pp6.y0(str2, ':')) {
                    sb.append('[');
                    sb.append(this.d);
                    sb.append(']');
                } else {
                    sb.append(this.d);
                }
            }
            int iB = this.e;
            if (iB != -1 || this.a != null) {
                if (iB == -1) {
                    String str3 = this.a;
                    str3.getClass();
                    iB = Companion.b(str3);
                }
                String str4 = this.a;
                if (str4 == null || iB != Companion.b(str4)) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
            ArrayList arrayList = this.f;
            arrayList.getClass();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append('/');
                sb.append((String) arrayList.get(i));
            }
            if (this.g != null) {
                sb.append('?');
                ArrayList arrayList2 = this.g;
                arrayList2.getClass();
                e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, arrayList2.size()));
                int i2 = e13VarH0.a;
                int i3 = e13VarH0.b;
                int i4 = e13VarH0.c;
                if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
                    while (true) {
                        String str5 = (String) arrayList2.get(i2);
                        String str6 = (String) arrayList2.get(i2 + 1);
                        if (i2 > 0) {
                            sb.append('&');
                        }
                        sb.append(str5);
                        if (str6 != null) {
                            sb.append('=');
                            sb.append(str6);
                        }
                        if (i2 == i3) {
                            break;
                        }
                        i2 += i4;
                    }
                }
            }
            if (this.h != null) {
                sb.append('#');
                sb.append(this.h);
            }
            return sb.toString();
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0019\n\u0002\b\u000b\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tR\u0014\u0010\n\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\n\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u000b\u0010\u0004R\u0014\u0010\f\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\f\u0010\u0004R\u0014\u0010\r\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\r\u0010\u0004R\u0014\u0010\u000e\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u000e\u0010\u0004R\u0014\u0010\u000f\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0004R\u0014\u0010\u0010\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0004R\u0014\u0010\u0011\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0011\u0010\u0004¨\u0006\u0012"}, d2 = {"Lokhttp3/HttpUrl$Companion;", "", "", "FORM_ENCODE_SET", "Ljava/lang/String;", "FRAGMENT_ENCODE_SET", "FRAGMENT_ENCODE_SET_URI", "", "HEX_DIGITS", "[C", "PASSWORD_ENCODE_SET", "PATH_SEGMENT_ENCODE_SET", "PATH_SEGMENT_ENCODE_SET_URI", "QUERY_COMPONENT_ENCODE_SET", "QUERY_COMPONENT_ENCODE_SET_URI", "QUERY_COMPONENT_REENCODE_SET", "QUERY_ENCODE_SET", "USERNAME_ENCODE_SET", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public static String a(String str, int i, int i2, String str2, int i3) throws EOFException {
            int i4 = (i3 & 1) != 0 ? 0 : i;
            int length = (i3 & 2) != 0 ? str.length() : i2;
            boolean z = (i3 & 8) == 0;
            boolean z2 = (i3 & 16) == 0;
            boolean z3 = (i3 & 32) == 0;
            boolean z4 = (i3 & 64) == 0;
            str.getClass();
            int iCharCount = i4;
            while (iCharCount < length) {
                int iCodePointAt = str.codePointAt(iCharCount);
                int i5 = 128;
                int i6 = 32;
                if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || pp6.y0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !c(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                    dg0 dg0Var = new dg0();
                    dg0Var.Q(i4, iCharCount, str);
                    dg0 dg0Var2 = null;
                    while (iCharCount < length) {
                        int iCodePointAt2 = str.codePointAt(iCharCount);
                        if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                            if (iCodePointAt2 == 43 && z3) {
                                dg0Var.R(z ? "+" : "%2B");
                            } else if (iCodePointAt2 < i6 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z4) || pp6.y0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !c(iCharCount, length, str)))))) {
                                if (dg0Var2 == null) {
                                    dg0Var2 = new dg0();
                                }
                                dg0Var2.S(iCodePointAt2);
                                while (!dg0Var2.k()) {
                                    byte b = dg0Var2.readByte();
                                    dg0Var.L(37);
                                    char[] cArr = HttpUrl.j;
                                    dg0Var.L(cArr[((b & 255) >> 4) & 15]);
                                    dg0Var.L(cArr[b & 15]);
                                }
                            } else {
                                dg0Var.S(iCodePointAt2);
                            }
                        }
                        iCharCount += Character.charCount(iCodePointAt2);
                        i5 = 128;
                        i6 = 32;
                    }
                    return dg0Var.F();
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
            return str.substring(i4, length);
        }

        public static int b(String str) {
            str.getClass();
            if (str.equals("http")) {
                return 80;
            }
            return str.equals("https") ? 443 : -1;
        }

        public static boolean c(int i, int i2, String str) {
            int i3 = i + 2;
            return i3 < i2 && str.charAt(i) == '%' && Util.q(str.charAt(i + 1)) != -1 && Util.q(str.charAt(i3)) != -1;
        }

        public static String d(int i, int i2, int i3, String str) {
            int i4;
            if ((i3 & 1) != 0) {
                i = 0;
            }
            if ((i3 & 2) != 0) {
                i2 = str.length();
            }
            boolean z = (i3 & 4) == 0;
            str.getClass();
            int iCharCount = i;
            while (iCharCount < i2) {
                char cCharAt = str.charAt(iCharCount);
                if (cCharAt == '%' || (cCharAt == '+' && z)) {
                    dg0 dg0Var = new dg0();
                    dg0Var.Q(i, iCharCount, str);
                    while (iCharCount < i2) {
                        int iCodePointAt = str.codePointAt(iCharCount);
                        if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                            int iQ = Util.q(str.charAt(iCharCount + 1));
                            int iQ2 = Util.q(str.charAt(i4));
                            if (iQ == -1 || iQ2 == -1) {
                                dg0Var.S(iCodePointAt);
                                iCharCount += Character.charCount(iCodePointAt);
                            } else {
                                dg0Var.L((iQ << 4) + iQ2);
                                iCharCount = Character.charCount(iCodePointAt) + i4;
                            }
                        } else if (iCodePointAt == 43 && z) {
                            dg0Var.L(32);
                            iCharCount++;
                        } else {
                            dg0Var.S(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        }
                    }
                    return dg0Var.F();
                }
                iCharCount++;
            }
            return str.substring(i, i2);
        }

        public static ArrayList e(String str) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i <= str.length()) {
                int iH0 = pp6.H0(str, '&', i, false, 4);
                if (iH0 == -1) {
                    iH0 = str.length();
                }
                int iH1 = pp6.H0(str, '=', i, false, 4);
                if (iH1 == -1 || iH1 > iH0) {
                    arrayList.add(str.substring(i, iH0));
                    arrayList.add(null);
                } else {
                    arrayList.add(str.substring(i, iH1));
                    arrayList.add(str.substring(iH1 + 1, iH0));
                }
                i = iH0 + 1;
            }
            return arrayList;
        }
    }

    public HttpUrl(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(pp6.H0(str, ':', length, false, 4) + 1, pp6.H0(str, '@', 0, false, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iH0 = pp6.H0(str, '/', length, false, 4);
        return str.substring(iH0, Util.e(iH0, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iH0 = pp6.H0(str, '/', length, false, 4);
        int iE = Util.e(iH0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iH0 < iE) {
            int i = iH0 + 1;
            int iF = Util.f(str, '/', i, iE);
            arrayList.add(str.substring(i, iF));
            iH0 = iF;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iH0 = pp6.H0(str, '?', 0, false, 6) + 1;
        return str.substring(iH0, Util.f(str, '#', iH0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, Util.e(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof HttpUrl) && ((HttpUrl) obj).h.equals(this.h);
    }

    public final String f() {
        Builder builder;
        try {
            builder = new Builder();
            builder.b(this, "/...");
        } catch (IllegalArgumentException unused) {
            builder = null;
        }
        builder.getClass();
        builder.b = Companion.a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
        builder.c = Companion.a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
        return builder.a().h;
    }

    public final URI g() {
        String strSubstring;
        String strReplaceAll;
        Builder builder = new Builder();
        String str = this.a;
        builder.a = str;
        builder.b = e();
        builder.c = a();
        builder.d = this.d;
        int iB = Companion.b(str);
        int i = this.e;
        if (i == iB) {
            i = -1;
        }
        builder.e = i;
        ArrayList arrayList = builder.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        builder.g = strD != null ? Companion.e(Companion.a(strD, 0, 0, " \"'<>#", 211)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(pp6.H0(str2, '#', 0, false, 6) + 1);
        }
        builder.h = strSubstring;
        String str3 = builder.d;
        if (str3 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        builder.d = strReplaceAll;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.set(i2, Companion.a((String) arrayList.get(i2), 0, 0, "[]", 227));
        }
        ArrayList arrayList2 = builder.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str4 = (String) arrayList2.get(i3);
                arrayList2.set(i3, str4 != null ? Companion.a(str4, 0, 0, "\\^`{|}", 195) : null);
            }
        }
        String str5 = builder.h;
        builder.h = str5 != null ? Companion.a(str5, 0, 0, " \"#<>\\^`{|}", 163) : null;
        String string = builder.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                t32.n(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public final String getH() {
        return this.h;
    }
}

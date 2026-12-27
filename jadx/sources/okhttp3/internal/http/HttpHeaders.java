package okhttp3.internal.http;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import defpackage.dg0;
import defpackage.fy1;
import defpackage.gy1;
import defpackage.ir0;
import defpackage.ke6;
import defpackage.pp6;
import defpackage.qz1;
import defpackage.wp6;
import defpackage.y33;
import defpackage.zj0;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.Challenge;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Response;
import okhttp3.internal.HostnamesKt;
import okhttp3.internal.Util;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class HttpHeaders {
    public static final zj0 a;
    public static final zj0 b;

    static {
        zj0 zj0Var = zj0.d;
        a = ke6.p("\"\\");
        b = ke6.p("\t ,=");
    }

    public static final boolean a(Response response) {
        if (y33.D(response.a.b, "HEAD")) {
            return false;
        }
        int i = response.d;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && Util.j(response) == -1 && !"chunked".equalsIgnoreCase(Response.d("Transfer-Encoding", response))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x0106 A[EDGE_INSN: B:76:0x0106->B:64:0x0106 BREAK  A[LOOP:2: B:22:0x0071->B:63:0x0103], SYNTHETIC] */
    public static final void b(dg0 dg0Var, ArrayList arrayList) throws EOFException {
        String strC;
        while (true) {
            String strC2 = null;
            while (true) {
                if (strC2 == null) {
                    e(dg0Var);
                    strC2 = c(dg0Var);
                    if (strC2 == null) {
                        return;
                    }
                }
                boolean zE = e(dg0Var);
                String strC3 = c(dg0Var);
                if (strC3 == null) {
                    if (dg0Var.k()) {
                        arrayList.add(new Challenge(strC2, gy1.a));
                        return;
                    }
                    return;
                }
                int iT = Util.t(dg0Var);
                boolean zE2 = e(dg0Var);
                if (zE || !(zE2 || dg0Var.k())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int iT2 = Util.t(dg0Var) + iT;
                    while (true) {
                        if (strC3 != null) {
                            if (iT2 != 0) {
                                break;
                                break;
                            }
                            if (iT2 <= 1) {
                                return;
                            }
                            if (dg0Var.k()) {
                                strC = c(dg0Var);
                            } else {
                                strC = c(dg0Var);
                            }
                            if (strC != null) {
                                return;
                            }
                            if (e(dg0Var)) {
                            }
                            strC3 = null;
                        } else {
                            strC3 = c(dg0Var);
                            if (!e(dg0Var)) {
                                iT2 = Util.t(dg0Var);
                                if (iT2 != 0) {
                                    break;
                                }
                                if (iT2 <= 1 || e(dg0Var)) {
                                    return;
                                }
                                if (dg0Var.k() || dg0Var.p(0L) != 34) {
                                    strC = c(dg0Var);
                                } else {
                                    if (dg0Var.readByte() != 34) {
                                        qz1.g("Failed requirement.");
                                        return;
                                    }
                                    dg0 dg0Var2 = new dg0();
                                    while (true) {
                                        long jW = dg0Var.w(a);
                                        if (jW != -1) {
                                            if (dg0Var.p(jW) == 34) {
                                                dg0Var2.s(jW, dg0Var);
                                                dg0Var.readByte();
                                                strC = dg0Var2.F();
                                                break;
                                            } else if (dg0Var.b != jW + 1) {
                                                dg0Var2.s(jW, dg0Var);
                                                dg0Var.readByte();
                                                dg0Var2.s(1L, dg0Var);
                                            }
                                        }
                                        strC = null;
                                        break;
                                    }
                                }
                                if (strC != null || ((String) linkedHashMap.put(strC3, strC)) != null) {
                                    return;
                                }
                                if (e(dg0Var) && !dg0Var.k()) {
                                    return;
                                } else {
                                    strC3 = null;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    arrayList.add(new Challenge(strC2, linkedHashMap));
                    strC2 = strC3;
                } else {
                    Map mapSingletonMap = Collections.singletonMap(null, strC3 + wp6.r0(iT, "="));
                    mapSingletonMap.getClass();
                    arrayList.add(new Challenge(strC2, mapSingletonMap));
                }
            }
        }
    }

    public static final String c(dg0 dg0Var) {
        long jW = dg0Var.w(b);
        if (jW == -1) {
            jW = dg0Var.b;
        }
        if (jW != 0) {
            return dg0Var.E(jW, ir0.a);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0206  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a1  */
    public static final void d(CookieJar cookieJar, HttpUrl httpUrl, Headers headers) {
        int i;
        List list;
        List listUnmodifiableList;
        fy1 fy1Var;
        Cookie cookie;
        int i2;
        long j;
        Cookie cookie2;
        String strSubstring;
        cookieJar.getClass();
        httpUrl.getClass();
        headers.getClass();
        if (cookieJar == CookieJar.a) {
            return;
        }
        Pattern pattern = Cookie.j;
        int size = headers.size();
        int i3 = 0;
        int i4 = 0;
        ArrayList arrayList = null;
        while (true) {
            i = 2;
            if (i4 >= size) {
                break;
            }
            if ("Set-Cookie".equalsIgnoreCase(headers.c(i4))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(headers.f(i4));
            }
            i4++;
        }
        fy1 fy1Var2 = fy1.a;
        if (arrayList != null) {
            List listUnmodifiableList2 = Collections.unmodifiableList(arrayList);
            listUnmodifiableList2.getClass();
            list = listUnmodifiableList2;
        } else {
            list = fy1Var2;
        }
        int size2 = list.size();
        int i5 = 0;
        ArrayList arrayList2 = null;
        while (i5 < size2) {
            String str = (String) list.get(i5);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            char c = ';';
            int iG = Util.g(str, ';', i3, i3, 6);
            char c2 = '=';
            int iG2 = Util.g(str, '=', i3, iG, i);
            if (iG2 == iG) {
                fy1Var = fy1Var2;
                cookie = null;
                i2 = 0;
            } else {
                int iM = Util.m(i3, iG2, str);
                String strSubstring2 = str.substring(iM, Util.n(iM, iG2, str));
                if (strSubstring2.length() != 0 && Util.l(strSubstring2) == -1) {
                    int iM2 = Util.m(iG2 + 1, iG, str);
                    String strSubstring3 = str.substring(iM2, Util.n(iM2, iG, str));
                    if (Util.l(strSubstring3) == -1) {
                        int i6 = iG + 1;
                        int length = str.length();
                        long j2 = -1;
                        long jB = 253402300799999L;
                        String str2 = null;
                        String str3 = null;
                        boolean z = false;
                        boolean z2 = true;
                        boolean z3 = false;
                        boolean z4 = false;
                        while (true) {
                            if (i6 >= length) {
                                fy1Var = fy1Var2;
                                if (j2 == Long.MIN_VALUE) {
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                    j = (j3 < jCurrentTimeMillis || j3 > 253402300799999L) ? 253402300799999L : j3;
                                } else {
                                    j = jB;
                                }
                                String str4 = httpUrl.d;
                                if (str3 != null) {
                                    if (!y33.D(str4, str3) && (!wp6.n0(str4, str3, false) || str4.charAt((str4.length() - str3.length()) - 1) != '.' || Util.f.c(str4))) {
                                        i2 = 0;
                                        cookie2 = null;
                                    }
                                    cookie = cookie2;
                                    break;
                                }
                                str3 = str4;
                                if (str4.length() == str3.length() || PublicSuffixDatabase.g.a(str3) != null) {
                                    String strSubstring4 = DomExceptionUtils.SEPARATOR;
                                    i2 = 0;
                                    if (str2 == null || !wp6.u0(str2, DomExceptionUtils.SEPARATOR, false)) {
                                        String strB = httpUrl.b();
                                        int iN0 = pp6.N0(strB, '/', 0, 6);
                                        if (iN0 != 0) {
                                            strSubstring4 = strB.substring(0, iN0);
                                        }
                                        str2 = strSubstring4;
                                    }
                                    cookie2 = new Cookie(strSubstring2, strSubstring3, j, str3, str2, z4, z, z3, z2);
                                } else {
                                    i2 = 0;
                                    cookie2 = null;
                                }
                                cookie = cookie2;
                                break;
                            }
                            fy1 fy1Var3 = fy1Var2;
                            int iF = Util.f(str, c, i6, length);
                            int iF2 = Util.f(str, c2, i6, iF);
                            int iM3 = Util.m(i6, iF2, str);
                            String strSubstring5 = str.substring(iM3, Util.n(iM3, iF2, str));
                            if (iF2 < iF) {
                                int iM4 = Util.m(iF2 + 1, iF, str);
                                strSubstring = str.substring(iM4, Util.n(iM4, iF, str));
                            } else {
                                strSubstring = "";
                            }
                            if (strSubstring5.equalsIgnoreCase("expires")) {
                                try {
                                    jB = Cookie.Companion.b(strSubstring.length(), strSubstring);
                                    z3 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                try {
                                    j2 = Long.parseLong(strSubstring);
                                    if (j2 <= 0) {
                                        j2 = Long.MIN_VALUE;
                                    }
                                } catch (NumberFormatException e) {
                                    Pattern patternCompile = Pattern.compile("-?\\d+");
                                    patternCompile.getClass();
                                    if (!patternCompile.matcher(strSubstring).matches()) {
                                        throw e;
                                    }
                                    j2 = wp6.u0(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                }
                                z3 = true;
                            } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                if (wp6.n0(strSubstring, ".", false)) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String strB2 = HostnamesKt.b(pp6.S0(strSubstring, "."));
                                if (strB2 == null) {
                                    throw new IllegalArgumentException();
                                }
                                str3 = strB2;
                                z2 = false;
                            } else if (strSubstring5.equalsIgnoreCase("path")) {
                                str2 = strSubstring;
                            } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                z4 = true;
                            } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                z = true;
                            }
                            i6 = iF + 1;
                            fy1Var2 = fy1Var3;
                            c2 = '=';
                            c = ';';
                        }
                    } else {
                        fy1Var = fy1Var2;
                        cookie = null;
                        i2 = 0;
                    }
                } else {
                    fy1Var = fy1Var2;
                    cookie = null;
                    i2 = 0;
                }
            }
            if (cookie != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(cookie);
            }
            i5++;
            i3 = i2;
            fy1Var2 = fy1Var;
            i = 2;
        }
        fy1 fy1Var4 = fy1Var2;
        if (arrayList2 != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = fy1Var4;
        }
        if (listUnmodifiableList.isEmpty()) {
            return;
        }
        cookieJar.a(httpUrl, listUnmodifiableList);
    }

    public static final boolean e(dg0 dg0Var) throws EOFException {
        boolean z = false;
        while (!dg0Var.k()) {
            byte bP = dg0Var.p(0L);
            if (bP == 44) {
                dg0Var.readByte();
                z = true;
            } else {
                if (bP != 32 && bP != 9) {
                    break;
                }
                dg0Var.readByte();
            }
        }
        return z;
    }
}

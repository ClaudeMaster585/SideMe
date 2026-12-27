package okhttp3.internal.cache;

import defpackage.pp6;
import defpackage.wp6;
import kotlin.Metadata;
import okhttp3.CacheControl;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okhttp3.internal.http.RealInterceptorChain;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/cache/CacheInterceptor;", "Lokhttp3/Interceptor;", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CacheInterceptor implements Interceptor {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/cache/CacheInterceptor$Companion;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public static final Response a(Response response) {
            if ((response != null ? response.k : null) == null) {
                return response;
            }
            Response.Builder builderH = response.h();
            builderH.g = null;
            return builderH.a();
        }

        public static boolean b(String str) {
            return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0085 A[EDGE_INSN: B:172:0x0085->B:24:0x0085 BREAK  A[LOOP:2: B:18:0x0063->B:22:0x0076], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x005c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0076 A[LOOP:2: B:18:0x0063->B:22:0x0076, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0115  */
    /* JADX WARN: Code duplicated, block: B:56:0x0121  */
    /* JADX WARN: Code duplicated, block: B:58:0x012b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0133  */
    /* JADX WARN: Code duplicated, block: B:61:0x0138  */
    /* JADX WARN: Code duplicated, block: B:63:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0149  */
    /* JADX WARN: Code duplicated, block: B:67:0x0152  */
    /* JADX WARN: Code duplicated, block: B:68:0x0157  */
    /* JADX WARN: Code duplicated, block: B:70:0x015f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0173  */
    /* JADX WARN: Code duplicated, block: B:76:0x017b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0181  */
    /* JADX WARN: Code duplicated, block: B:79:0x0189  */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:82:0x0199  */
    /* JADX WARN: Code duplicated, block: B:83:0x019f  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01af  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01be  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c9  */
    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        CacheStrategy cacheStrategy;
        Headers headers;
        int i;
        int length;
        boolean z;
        int length2;
        CacheStrategy cacheStrategy2;
        Headers headers2;
        String string;
        int length3;
        String string2;
        System.currentTimeMillis();
        Request request = realInterceptorChain.e;
        request.getClass();
        CacheStrategy cacheStrategy3 = new CacheStrategy(request, null);
        CacheControl cacheControl = request.f;
        if (cacheControl == null) {
            int i2 = CacheControl.n;
            Headers headers3 = request.c;
            int size = headers3.size();
            boolean z2 = true;
            String str = null;
            boolean z3 = true;
            int i3 = 0;
            boolean z4 = false;
            boolean z5 = false;
            int iY = -1;
            int iY2 = -1;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            int iY3 = -1;
            int iY4 = -1;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            while (i3 < size) {
                String strC = headers3.c(i3);
                String strF = headers3.f(i3);
                if (wp6.o0(strC, "Cache-Control", z2)) {
                    if (str == null) {
                        str = strF;
                    }
                    i = 0;
                    while (i < strF.length()) {
                        length = strF.length();
                        z = z2;
                        length2 = i;
                        while (true) {
                            if (length2 < length) {
                                cacheStrategy2 = cacheStrategy3;
                                headers2 = headers3;
                                length2 = strF.length();
                                break;
                            }
                            cacheStrategy2 = cacheStrategy3;
                            headers2 = headers3;
                            if (pp6.y0("=,;", strF.charAt(length2))) {
                                break;
                            }
                            length2++;
                            cacheStrategy3 = cacheStrategy2;
                            headers3 = headers2;
                        }
                        string = pp6.h1(strF.substring(i, length2)).toString();
                        if (length2 != strF.length() || strF.charAt(length2) == ',' || strF.charAt(length2) == ';') {
                            length3 = length2 + 1;
                            string2 = null;
                        } else {
                            int length4 = length2 + 1;
                            byte[] bArr = Util.a;
                            int length5 = strF.length();
                            while (true) {
                                if (length4 >= length5) {
                                    length4 = strF.length();
                                    break;
                                }
                                char cCharAt = strF.charAt(length4);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length4++;
                            }
                            if (length4 >= strF.length() || strF.charAt(length4) != '\"') {
                                int length6 = strF.length();
                                length3 = length4;
                                while (true) {
                                    if (length3 >= length6) {
                                        length3 = strF.length();
                                        break;
                                    }
                                    int i4 = length6;
                                    if (pp6.y0(",;", strF.charAt(length3))) {
                                        break;
                                    }
                                    length3++;
                                    length6 = i4;
                                }
                                string2 = pp6.h1(strF.substring(length4, length3)).toString();
                            } else {
                                int i5 = length4 + 1;
                                int iH0 = pp6.H0(strF, '\"', i5, false, 4);
                                length3 = iH0 + 1;
                                string2 = strF.substring(i5, iH0);
                            }
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z4 = z2;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z5 = z2;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                iY = Util.y(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iY2 = Util.y(-1, string2);
                            } else if ("private".equalsIgnoreCase(string)) {
                                i = length3;
                                z2 = z;
                                z6 = z2;
                            } else if ("public".equalsIgnoreCase(string)) {
                                i = length3;
                                z2 = z;
                                z7 = z2;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                i = length3;
                                z2 = z;
                                z8 = z2;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                iY3 = Util.y(Integer.MAX_VALUE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iY4 = Util.y(-1, string2);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                i = length3;
                                z2 = z;
                                z9 = z2;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                i = length3;
                                z2 = z;
                                z10 = z2;
                            } else {
                                i = length3;
                                z2 = z;
                                if ("immutable".equalsIgnoreCase(string)) {
                                    z11 = z2;
                                }
                            }
                            i = length3;
                            z2 = z;
                        }
                        cacheStrategy3 = cacheStrategy2;
                        headers3 = headers2;
                    }
                    i3++;
                    z2 = z2;
                    cacheStrategy3 = cacheStrategy3;
                    headers3 = headers3;
                } else {
                    if (wp6.o0(strC, "Pragma", z2)) {
                    }
                    i3++;
                    z2 = z2;
                    cacheStrategy3 = cacheStrategy3;
                    headers3 = headers3;
                }
                z3 = false;
                i = 0;
                while (i < strF.length()) {
                    length = strF.length();
                    z = z2;
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            cacheStrategy2 = cacheStrategy3;
                            headers2 = headers3;
                            length2 = strF.length();
                            break;
                        }
                        cacheStrategy2 = cacheStrategy3;
                        headers2 = headers3;
                        if (pp6.y0("=,;", strF.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        cacheStrategy3 = cacheStrategy2;
                        headers3 = headers2;
                    }
                    string = pp6.h1(strF.substring(i, length2)).toString();
                    if (length2 != strF.length()) {
                        length3 = length2 + 1;
                        string2 = null;
                    } else {
                        length3 = length2 + 1;
                        string2 = null;
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        i = length3;
                        z2 = z;
                        z4 = z2;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        i = length3;
                        z2 = z;
                        z5 = z2;
                    } else {
                        if ("max-age".equalsIgnoreCase(string)) {
                            iY = Util.y(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iY2 = Util.y(-1, string2);
                        } else if ("private".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z6 = z2;
                        } else if ("public".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z7 = z2;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z8 = z2;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iY3 = Util.y(Integer.MAX_VALUE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iY4 = Util.y(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z9 = z2;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            i = length3;
                            z2 = z;
                            z10 = z2;
                        } else {
                            i = length3;
                            z2 = z;
                            if ("immutable".equalsIgnoreCase(string)) {
                                z11 = z2;
                            }
                        }
                        i = length3;
                        z2 = z;
                    }
                    cacheStrategy3 = cacheStrategy2;
                    headers3 = headers2;
                }
                i3++;
                z2 = z2;
                cacheStrategy3 = cacheStrategy3;
                headers3 = headers3;
            }
            cacheStrategy = cacheStrategy3;
            CacheControl cacheControl2 = new CacheControl(z4, z5, iY, iY2, z6, z7, z8, iY3, iY4, z9, z10, z11, !z3 ? null : str);
            request.f = cacheControl2;
            cacheControl = cacheControl2;
        } else {
            cacheStrategy = cacheStrategy3;
        }
        CacheStrategy cacheStrategy4 = cacheControl.j ? new CacheStrategy(null, null) : cacheStrategy;
        Request request2 = cacheStrategy4.a;
        Response response = cacheStrategy4.b;
        if (request2 == null && response == null) {
            Response.Builder builder = new Response.Builder();
            Request request3 = realInterceptorChain.e;
            request3.getClass();
            builder.a = request3;
            builder.b = Protocol.HTTP_1_1;
            builder.c = 504;
            builder.d = "Unsatisfiable Request (only-if-cached)";
            builder.g = Util.c;
            builder.k = -1L;
            builder.l = System.currentTimeMillis();
            return builder.a();
        }
        if (request2 == null) {
            response.getClass();
            Response.Builder builderH = response.h();
            Response responseA = Companion.a(response);
            Response.Builder.b("cacheResponse", responseA);
            builderH.i = responseA;
            return builderH.a();
        }
        Response responseB = realInterceptorChain.b(request2);
        if (response != null) {
            if (responseB.d == 304) {
                Response.Builder builderH2 = response.h();
                Headers headers4 = response.f;
                Headers headers5 = responseB.f;
                Headers.Builder builder2 = new Headers.Builder();
                int size2 = headers4.size();
                int i6 = 0;
                while (i6 < size2) {
                    String strC2 = headers4.c(i6);
                    String strF2 = headers4.f(i6);
                    if ("Warning".equalsIgnoreCase(strC2)) {
                        headers = headers4;
                        if (wp6.u0(strF2, "1", false)) {
                        }
                        i6++;
                        headers4 = headers;
                    } else {
                        headers = headers4;
                    }
                    if ("Content-Length".equalsIgnoreCase(strC2) || "Content-Encoding".equalsIgnoreCase(strC2) || "Content-Type".equalsIgnoreCase(strC2) || !Companion.b(strC2) || headers5.a(strC2) == null) {
                        builder2.a(strC2, strF2);
                    }
                    i6++;
                    headers4 = headers;
                }
                int size3 = headers5.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    String strC3 = headers5.c(i7);
                    if (!"Content-Length".equalsIgnoreCase(strC3) && !"Content-Encoding".equalsIgnoreCase(strC3) && !"Content-Type".equalsIgnoreCase(strC3) && Companion.b(strC3)) {
                        builder2.a(strC3, headers5.f(i7));
                    }
                }
                builderH2.f = builder2.b().e();
                builderH2.k = responseB.o;
                builderH2.l = responseB.p;
                Response responseA2 = Companion.a(response);
                Response.Builder.b("cacheResponse", responseA2);
                builderH2.i = responseA2;
                Response responseA3 = Companion.a(responseB);
                Response.Builder.b("networkResponse", responseA3);
                builderH2.h = responseA3;
                builderH2.a();
                ResponseBody responseBody = responseB.k;
                responseBody.getClass();
                responseBody.close();
                throw null;
            }
            ResponseBody responseBody2 = response.k;
            if (responseBody2 != null) {
                Util.c(responseBody2);
            }
        }
        Response.Builder builderH3 = responseB.h();
        Response responseA4 = Companion.a(response);
        Response.Builder.b("cacheResponse", responseA4);
        builderH3.i = responseA4;
        Response responseA5 = Companion.a(responseB);
        Response.Builder.b("networkResponse", responseA5);
        builderH3.h = responseA5;
        return builderH3.a();
    }
}

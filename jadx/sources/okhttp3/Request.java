package okhttp3;

import defpackage.cf0;
import defpackage.cv4;
import defpackage.gy1;
import defpackage.m8;
import defpackage.qz1;
import defpackage.w70;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import okhttp3.internal.Util;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/Request;", "", "Builder", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Request {
    public final HttpUrl a;
    public final String b;
    public final Headers c;
    public final RequestBody d;
    public final Map e;
    public CacheControl f;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0016\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Request$Builder;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static class Builder {
        public HttpUrl a;
        public RequestBody d;
        public LinkedHashMap e = new LinkedHashMap();
        public String b = "GET";
        public Headers.Builder c = new Headers.Builder();

        public final Request a() {
            Map mapUnmodifiableMap;
            HttpUrl httpUrl = this.a;
            if (httpUrl == null) {
                qz1.o("url == null");
                return null;
            }
            String str = this.b;
            Headers headersB = this.c.b();
            RequestBody requestBody = this.d;
            LinkedHashMap linkedHashMap = this.e;
            byte[] bArr = Util.a;
            linkedHashMap.getClass();
            if (linkedHashMap.isEmpty()) {
                mapUnmodifiableMap = gy1.a;
            } else {
                mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
                mapUnmodifiableMap.getClass();
            }
            return new Request(httpUrl, str, headersB, requestBody, mapUnmodifiableMap);
        }

        public final void b(String str, String str2) {
            str2.getClass();
            Headers.Builder builder = this.c;
            builder.getClass();
            Headers.Companion.a(str);
            Headers.Companion.b(str2, str);
            builder.c(str);
            builder.a(str, str2);
        }

        public final void c(String str, RequestBody requestBody) {
            str.getClass();
            if (str.length() <= 0) {
                qz1.g("method.isEmpty() == true");
                return;
            }
            if (requestBody == null) {
                if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                    qz1.d(cf0.m("method ", str, " must have a request body."));
                    return;
                }
            } else if (!HttpMethod.a(str)) {
                qz1.d(cf0.m("method ", str, " must not have a request body."));
                return;
            }
            this.b = str;
            this.d = requestBody;
        }
    }

    public Request(HttpUrl httpUrl, String str, Headers headers, RequestBody requestBody, Map map) {
        httpUrl.getClass();
        str.getClass();
        this.a = httpUrl;
        this.b = str;
        this.c = headers;
        this.d = requestBody;
        this.e = map;
    }

    public final Builder a() {
        Builder builder = new Builder();
        builder.e = new LinkedHashMap();
        builder.a = this.a;
        builder.b = this.b;
        builder.d = this.d;
        Map map = this.e;
        builder.e = map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
        builder.c = this.c.e();
        return builder;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        Headers headers = this.c;
        if (headers.size() != 0) {
            sb.append(", headers=[");
            Iterator<cv4> it = headers.iterator();
            int i = 0;
            while (true) {
                m8 m8Var = (m8) it;
                if (!m8Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = m8Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    w70.B0();
                    throw null;
                }
                cv4 cv4Var = (cv4) next;
                String str = (String) cv4Var.a;
                String str2 = (String) cv4Var.b;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i = i2;
            }
        }
        Map map = this.e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        return sb.toString();
    }
}

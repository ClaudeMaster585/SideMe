package okhttp3.internal.http;

import defpackage.nn2;
import defpackage.yo5;
import kotlin.Metadata;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/BridgeInterceptor;", "Lokhttp3/Interceptor;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class BridgeInterceptor implements Interceptor {
    public final CookieJar a;

    public BridgeInterceptor(CookieJar cookieJar) {
        cookieJar.getClass();
        this.a = cookieJar;
    }

    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        ResponseBody responseBody;
        Request request = realInterceptorChain.e;
        Request.Builder builderA = request.a();
        HttpUrl httpUrl = request.a;
        Headers headers = request.c;
        RequestBody requestBody = request.d;
        if (requestBody != null) {
            MediaType a = requestBody.getA();
            if (a != null) {
                builderA.b("Content-Type", a.a);
            }
            long jA = requestBody.a();
            if (jA != -1) {
                builderA.b("Content-Length", String.valueOf(jA));
                builderA.c.c("Transfer-Encoding");
            } else {
                builderA.b("Transfer-Encoding", "chunked");
                builderA.c.c("Content-Length");
            }
        }
        boolean z = false;
        if (headers.a("Host") == null) {
            builderA.b("Host", Util.w(httpUrl, false));
        }
        if (headers.a("Connection") == null) {
            builderA.b("Connection", "Keep-Alive");
        }
        if (headers.a("Accept-Encoding") == null && headers.a("Range") == null) {
            builderA.b("Accept-Encoding", "gzip");
            z = true;
        }
        CookieJar cookieJar = this.a;
        cookieJar.b(httpUrl);
        if (headers.a("User-Agent") == null) {
            builderA.b("User-Agent", "okhttp/4.12.0");
        }
        Response responseB = realInterceptorChain.b(builderA.a());
        Headers headers2 = responseB.f;
        HttpHeaders.d(cookieJar, httpUrl, headers2);
        Response.Builder builderH = responseB.h();
        builderH.a = request;
        if (z && "gzip".equalsIgnoreCase(Response.d("Content-Encoding", responseB)) && HttpHeaders.a(responseB) && (responseBody = responseB.k) != null) {
            nn2 nn2Var = new nn2(responseBody.u());
            Headers.Builder builderE = headers2.e();
            builderE.c("Content-Encoding");
            builderE.c("Content-Length");
            builderH.f = builderE.b().e();
            builderH.g = new RealResponseBody(Response.d("Content-Type", responseB), -1L, new yo5(nn2Var));
        }
        return builderH.a();
    }
}

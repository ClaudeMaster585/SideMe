package okhttp3.internal.http;

import defpackage.fy1;
import defpackage.ha0;
import defpackage.qz1;
import defpackage.v01;
import defpackage.y33;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.Route;
import okhttp3.internal.Util;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.ExchangeFinder;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.connection.RealConnectionPool;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.connection.RouteSelector;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http/RetryAndFollowUpInterceptor;", "Lokhttp3/Interceptor;", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RetryAndFollowUpInterceptor implements Interceptor {
    public final OkHttpClient a;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;", "", "", "MAX_FOLLOW_UPS", "I", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    public RetryAndFollowUpInterceptor(OkHttpClient okHttpClient) {
        this.a = okHttpClient;
    }

    public static int d(Response response, int i) {
        String strD = Response.d("Retry-After", response);
        if (strD == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strD).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strD);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v1, types: [javax.net.ssl.SSLSocketFactory] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r22v1, types: [javax.net.ssl.HostnameVerifier] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [okhttp3.CertificatePinner] */
    /* JADX WARN: Type inference failed for: r23v2 */
    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) {
        ?? r23;
        ?? r22;
        ?? r21;
        Request request = realInterceptorChain.e;
        RealCall realCall = realInterceptorChain.a;
        Response response = null;
        List listQ1 = fy1.a;
        Response response2 = null;
        int i = 0;
        Request requestB = request;
        boolean z = true;
        while (true) {
            requestB.getClass();
            if (realCall.n != null) {
                qz1.o("Check failed.");
                return null;
            }
            synchronized (realCall) {
                try {
                    if (realCall.p) {
                        throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                    }
                    if (realCall.o) {
                        throw new IllegalStateException("Check failed.");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                RealConnectionPool realConnectionPool = realCall.c;
                HttpUrl httpUrl = requestB.a;
                OkHttpClient okHttpClient = realCall.a;
                if (httpUrl.i) {
                    SSLSocketFactory sSLSocketFactory = okHttpClient.s;
                    if (sSLSocketFactory == null) {
                        qz1.o("CLEARTEXT-only client");
                        return response;
                    }
                    OkHostnameVerifier okHostnameVerifier = okHttpClient.w;
                    r23 = okHttpClient.x;
                    r21 = sSLSocketFactory;
                    r22 = okHostnameVerifier;
                } else {
                    Response response3 = response;
                    Response response4 = response3;
                    r23 = response4;
                    r21 = response3;
                    r22 = response4;
                }
                realCall.l = new ExchangeFinder(realConnectionPool, new Address(httpUrl.d, httpUrl.e, okHttpClient.o, okHttpClient.r, r21, r22, r23, okHttpClient.q, okHttpClient.v, okHttpClient.u, okHttpClient.p), realCall, realCall.d);
            }
            try {
                if (realCall.r) {
                    throw new IOException("Canceled");
                }
                try {
                    Response responseB = realInterceptorChain.b(requestB);
                    if (response2 != null) {
                        Response.Builder builderH = responseB.h();
                        Response.Builder builderH2 = response2.h();
                        builderH2.g = null;
                        Response responseA = builderH2.a();
                        if (responseA.k != null) {
                            throw new IllegalArgumentException("priorResponse.body != null");
                        }
                        builderH.j = responseA;
                        responseB = builderH.a();
                    }
                    response2 = responseB;
                    requestB = b(response2, realCall.n);
                    if (requestB == null) {
                        realCall.e(false);
                        return response2;
                    }
                    ResponseBody responseBody = response2.k;
                    if (responseBody != null) {
                        Util.c(responseBody);
                    }
                    i++;
                    if (i > 20) {
                        throw new ProtocolException("Too many follow-up requests: " + i);
                    }
                    realCall.e(true);
                    z = true;
                    response = null;
                } catch (IOException e) {
                    if (!c(e, realCall, requestB, !(e instanceof ConnectionShutdownException))) {
                        Iterator it = listQ1.iterator();
                        while (it.hasNext()) {
                            ha0.p(e, (Exception) it.next());
                        }
                        throw e;
                    }
                    listQ1 = v01.q1(listQ1, e);
                    realCall.e(true);
                    z = false;
                } catch (RouteException e2) {
                    boolean zC = c(e2.b, realCall, requestB, false);
                    IOException iOException = e2.a;
                    if (!zC) {
                        iOException.getClass();
                        Iterator it2 = listQ1.iterator();
                        while (it2.hasNext()) {
                            ha0.p(iOException, (Exception) it2.next());
                        }
                        throw iOException;
                    }
                    listQ1 = v01.q1(listQ1, iOException);
                    realCall.e(true);
                    z = false;
                }
            } catch (Throwable th2) {
                realCall.e(true);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0122  */
    /* JADX WARN: Code duplicated, block: B:105:0x013f  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x0108  */
    /* JADX WARN: Code duplicated, block: B:98:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x011b  */
    public final Request b(Response response, Exchange exchange) throws ProtocolException {
        OkHttpClient okHttpClient;
        String strD;
        Request request;
        HttpUrl.Builder builder;
        HttpUrl httpUrlA;
        Request.Builder builderA;
        boolean z;
        Response response2;
        RealConnection realConnection;
        Route route = (exchange == null || (realConnection = exchange.f) == null) ? null : realConnection.b;
        int i = response.d;
        String str = response.a.b;
        if (i == 307 || i == 308) {
            okHttpClient = this.a;
            if (okHttpClient.l) {
                strD = Response.d("Location", response);
                request = response.a;
                if (strD != null) {
                    HttpUrl httpUrl = request.a;
                    httpUrl.getClass();
                    try {
                        builder = new HttpUrl.Builder();
                        builder.b(httpUrl, strD);
                    } catch (IllegalArgumentException unused) {
                        builder = null;
                    }
                    if (builder != null) {
                        httpUrlA = builder.a();
                    } else {
                        httpUrlA = null;
                    }
                    if (httpUrlA != null && (y33.D(httpUrlA.a, request.a.a) || okHttpClient.m)) {
                        builderA = request.a();
                        if (HttpMethod.a(str)) {
                            int i2 = response.d;
                            z = !str.equals("PROPFIND") || i2 == 308 || i2 == 307;
                            if (!str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                                builderA.c(str, z ? request.d : null);
                            } else {
                                builderA.c("GET", null);
                            }
                            if (!z) {
                                builderA.c.c("Transfer-Encoding");
                                builderA.c.c("Content-Length");
                                builderA.c.c("Content-Type");
                            }
                        }
                        if (!Util.a(request.a, httpUrlA)) {
                            builderA.c.c("Authorization");
                        }
                        builderA.a = httpUrlA;
                        return builderA.a();
                    }
                }
            }
        } else {
            if (i == 401) {
                this.a.k.getClass();
                return null;
            }
            if (i != 421) {
                if (i == 503) {
                    Response response3 = response.n;
                    if ((response3 == null || response3.d != 503) && d(response, Integer.MAX_VALUE) == 0) {
                        return response.a;
                    }
                } else {
                    if (i == 407) {
                        route.getClass();
                        if (route.b.type() != Proxy.Type.HTTP) {
                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                        }
                        this.a.q.getClass();
                        return null;
                    }
                    if (i != 408) {
                        switch (i) {
                            case 300:
                            case 301:
                            case 302:
                            case 303:
                                okHttpClient = this.a;
                                if (okHttpClient.l) {
                                    strD = Response.d("Location", response);
                                    request = response.a;
                                    if (strD != null) {
                                        HttpUrl httpUrl2 = request.a;
                                        httpUrl2.getClass();
                                        builder = new HttpUrl.Builder();
                                        builder.b(httpUrl2, strD);
                                        if (builder != null) {
                                            httpUrlA = builder.a();
                                        } else {
                                            httpUrlA = null;
                                        }
                                        if (httpUrlA != null) {
                                            builderA = request.a();
                                            if (HttpMethod.a(str)) {
                                                int i3 = response.d;
                                                if (str.equals("PROPFIND")) {
                                                }
                                                if (str.equals("PROPFIND")) {
                                                    builderA.c(str, z ? request.d : null);
                                                } else {
                                                    builderA.c(str, z ? request.d : null);
                                                }
                                                if (!z) {
                                                    builderA.c.c("Transfer-Encoding");
                                                    builderA.c.c("Content-Length");
                                                    builderA.c.c("Content-Type");
                                                }
                                            }
                                            if (!Util.a(request.a, httpUrlA)) {
                                                builderA.c.c("Authorization");
                                            }
                                            builderA.a = httpUrlA;
                                            return builderA.a();
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (this.a.f && (((response2 = response.n) == null || response2.d != 408) && d(response, 0) <= 0)) {
                        return response.a;
                    }
                }
            } else if (exchange != null && !y33.D(exchange.c.b.h.d, exchange.f.b.a.h.d)) {
                RealConnection realConnection2 = exchange.f;
                synchronized (realConnection2) {
                    realConnection2.k = true;
                }
                return response.a;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0047  */
    /* JADX WARN: Code duplicated, block: B:36:0x004c  */
    /* JADX WARN: Code duplicated, block: B:38:0x004f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0064 A[ADDED_TO_REGION, DONT_GENERATE, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:51:0x0066 A[Catch: all -> 0x007c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:47:0x0060, B:51:0x0066, B:55:0x0078), top: B:76:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0081  */
    /* JADX WARN: Code duplicated, block: B:63:0x0083  */
    /* JADX WARN: Code duplicated, block: B:64:0x0085  */
    /* JADX WARN: Code duplicated, block: B:66:0x0089  */
    /* JADX WARN: Code duplicated, block: B:69:0x0090  */
    /* JADX WARN: Code duplicated, block: B:75:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final boolean c(IOException iOException, RealCall realCall, Request request, boolean z) {
        ExchangeFinder exchangeFinder;
        int i;
        boolean zA;
        Route route;
        RouteSelector.Selection selection;
        RouteSelector routeSelector;
        RealConnection realConnection;
        if (!this.a.f || ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            exchangeFinder = realCall.l;
            exchangeFinder.getClass();
            i = exchangeFinder.g;
            if (i != 0) {
                if (exchangeFinder.j != null) {
                    zA = true;
                } else {
                    route = null;
                    if (i <= 1) {
                        synchronized (realConnection) {
                            if (realConnection.l != 0) {
                                route = realConnection.b;
                            }
                        }
                    }
                    if (route != null) {
                        exchangeFinder.j = route;
                    } else {
                        selection = exchangeFinder.e;
                        zA = selection != null ? routeSelector.a() : routeSelector.a();
                    }
                    zA = true;
                }
            } else if (exchangeFinder.j != null) {
                zA = true;
            } else {
                route = null;
                if (i <= 1) {
                    synchronized (realConnection) {
                        if (realConnection.l != 0) {
                            route = realConnection.b;
                        }
                    }
                }
                if (route != null) {
                    exchangeFinder.j = route;
                } else {
                    selection = exchangeFinder.e;
                    if (selection != null) {
                    }
                }
                zA = true;
            }
            if (!zA) {
                return true;
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            exchangeFinder = realCall.l;
            exchangeFinder.getClass();
            i = exchangeFinder.g;
            if (i != 0 && exchangeFinder.h == 0 && exchangeFinder.i == 0) {
                zA = false;
            } else if (exchangeFinder.j != null) {
                zA = true;
            } else {
                route = null;
                if (i <= 1 && exchangeFinder.h <= 1 && exchangeFinder.i <= 0 && (realConnection = exchangeFinder.c.m) != null) {
                    synchronized (realConnection) {
                        if (realConnection.l != 0 && Util.a(realConnection.b.a.h, exchangeFinder.b.h)) {
                            route = realConnection.b;
                        }
                    }
                }
                if (route != null) {
                    exchangeFinder.j = route;
                } else {
                    selection = exchangeFinder.e;
                    if ((selection != null || !selection.a()) && (routeSelector = exchangeFinder.f) != null) {
                    }
                }
                zA = true;
            }
            if (!zA) {
                return true;
            }
        }
        return false;
    }
}

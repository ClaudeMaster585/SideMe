package okhttp3.internal.http;

import defpackage.ha0;
import defpackage.xo5;
import java.io.IOException;
import java.net.ProtocolException;
import kotlin.Metadata;
import okhttp3.EventListener;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.http2.ConnectionShutdownException;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/CallServerInterceptor;", "Lokhttp3/Interceptor;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CallServerInterceptor implements Interceptor {
    /* JADX WARN: Code duplicated, block: B:100:0x016f A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0182 A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:103:0x018b  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a0 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d8 A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x010c A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:89:0x014f A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:94:0x015e A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0162 A[Catch: IOException -> 0x00dd, TryCatch #10 {IOException -> 0x00dd, blocks: (B:68:0x00cf, B:70:0x00d8, B:73:0x00e0, B:81:0x0103, B:83:0x010c, B:84:0x010f, B:85:0x0123, B:87:0x0145, B:94:0x015e, B:96:0x0162, B:100:0x016f, B:102:0x0182, B:104:0x018c, B:105:0x0196, B:89:0x014f), top: B:130:0x00cf }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0167  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v3, types: [okhttp3.Response$Builder] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) throws Throwable {
        Object obj;
        ExchangeCodec exchangeCodec;
        ?? r5;
        Object obj2;
        boolean z;
        ?? r12;
        Response responseA;
        int i;
        Response responseA2;
        Request request;
        ResponseBody responseBody;
        long b;
        ResponseBody responseBody2;
        Object objValueOf;
        Response.Builder builderD;
        Response.Builder builder;
        boolean z2;
        Exchange exchange = realInterceptorChain.d;
        exchange.getClass();
        RealCall realCall = exchange.a;
        ExchangeCodec exchangeCodec2 = exchange.d;
        RealConnection realConnection = exchange.f;
        EventListener eventListener = exchange.b;
        Request request2 = realInterceptorChain.e;
        RequestBody requestBody = request2.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z3 = true;
        try {
            try {
                eventListener.getClass();
                exchangeCodec2.b(request2);
                try {
                    if (!HttpMethod.a(request2.b) || requestBody == null) {
                        exchangeCodec = exchangeCodec2;
                        exchangeCodec2 = null;
                        realCall.g(exchange, true, false, null);
                        obj = null;
                    } else {
                        try {
                            try {
                                if ("100-continue".equalsIgnoreCase(request2.c.a("Expect"))) {
                                    try {
                                        exchangeCodec2.f();
                                        Response.Builder builderD2 = exchange.d(true);
                                        try {
                                            eventListener.getClass();
                                            builder = builderD2;
                                            z2 = false;
                                        } catch (IOException e) {
                                            e = e;
                                            exchangeCodec = exchangeCodec2;
                                            obj = builderD2;
                                            exchangeCodec2 = null;
                                            if (e instanceof ConnectionShutdownException) {
                                                throw e;
                                            }
                                            throw e;
                                        }
                                    } catch (IOException e2) {
                                        eventListener.getClass();
                                        exchange.e(e2);
                                        throw e2;
                                    }
                                } else {
                                    z2 = true;
                                    builder = null;
                                }
                                if (builder == null) {
                                    try {
                                        xo5 xo5Var = new xo5(exchange.b(request2));
                                        requestBody.c(xo5Var);
                                        xo5Var.close();
                                        exchangeCodec = exchangeCodec2;
                                    } catch (IOException e3) {
                                        e = e3;
                                        exchangeCodec = exchangeCodec2;
                                        z3 = z2;
                                        obj = builder;
                                        exchangeCodec2 = null;
                                        if (e instanceof ConnectionShutdownException) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                } else {
                                    exchangeCodec = exchangeCodec2;
                                    try {
                                        realCall.g(exchange, true, false, null);
                                        if (realConnection.g == null) {
                                            z3 = false;
                                        }
                                        if (!z3) {
                                            exchangeCodec.getA().k();
                                        }
                                    } catch (IOException e4) {
                                        e = e4;
                                        z3 = z2;
                                        obj = builder;
                                        exchangeCodec2 = null;
                                        if ((e instanceof ConnectionShutdownException) || !exchange.e) {
                                            throw e;
                                        }
                                        r5 = e;
                                        obj2 = obj;
                                        z = z3;
                                        r12 = obj2;
                                        if (obj2 == null) {
                                            try {
                                                builderD = exchange.d(false);
                                                builderD.getClass();
                                                r12 = builderD;
                                                if (z) {
                                                    eventListener.getClass();
                                                    z = false;
                                                    r12 = builderD;
                                                }
                                            } catch (IOException e5) {
                                                if (r5 == 0) {
                                                    throw e5;
                                                }
                                                ha0.p(r5, e5);
                                                throw r5;
                                            }
                                        }
                                        r12.a = request2;
                                        r12.e = realConnection.e;
                                        r12.k = jCurrentTimeMillis;
                                        r12.l = System.currentTimeMillis();
                                        responseA = r12.a();
                                        i = responseA.d;
                                        if (i != 100) {
                                            Response.Builder builderD3 = exchange.d(false);
                                            builderD3.getClass();
                                            if (z) {
                                                eventListener.getClass();
                                            }
                                            builderD3.a = request2;
                                            builderD3.e = realConnection.e;
                                            builderD3.k = jCurrentTimeMillis;
                                            builderD3.l = System.currentTimeMillis();
                                            responseA = builderD3.a();
                                            i = responseA.d;
                                        } else {
                                            Response.Builder builderD4 = exchange.d(false);
                                            builderD4.getClass();
                                            if (z) {
                                                eventListener.getClass();
                                            }
                                            builderD4.a = request2;
                                            builderD4.e = realConnection.e;
                                            builderD4.k = jCurrentTimeMillis;
                                            builderD4.l = System.currentTimeMillis();
                                            responseA = builderD4.a();
                                            i = responseA.d;
                                        }
                                        eventListener.getClass();
                                        Response.Builder builderH = responseA.h();
                                        builderH.g = exchange.c(responseA);
                                        responseA2 = builderH.a();
                                        request = responseA2.a;
                                        request.getClass();
                                        if ("close".equalsIgnoreCase(request.c.a("Connection"))) {
                                            exchangeCodec.getA().k();
                                        } else {
                                            exchangeCodec.getA().k();
                                        }
                                        if (i != 204) {
                                            responseBody = responseA2.k;
                                            if (responseBody != null) {
                                                b = responseBody.getB();
                                            } else {
                                                b = -1;
                                            }
                                            if (b > 0) {
                                                StringBuilder sb = new StringBuilder("HTTP ");
                                                sb.append(i);
                                                sb.append(" had non-zero Content-Length: ");
                                                responseBody2 = responseA2.k;
                                                if (responseBody2 != null) {
                                                    objValueOf = Long.valueOf(responseBody2.getB());
                                                } else {
                                                    objValueOf = exchangeCodec2;
                                                }
                                                sb.append(objValueOf);
                                                throw new ProtocolException(sb.toString());
                                            }
                                        } else {
                                            responseBody = responseA2.k;
                                            if (responseBody != null) {
                                                b = responseBody.getB();
                                            } else {
                                                b = -1;
                                            }
                                            if (b > 0) {
                                                StringBuilder sb2 = new StringBuilder("HTTP ");
                                                sb2.append(i);
                                                sb2.append(" had non-zero Content-Length: ");
                                                responseBody2 = responseA2.k;
                                                if (responseBody2 != null) {
                                                    objValueOf = Long.valueOf(responseBody2.getB());
                                                } else {
                                                    objValueOf = exchangeCodec2;
                                                }
                                                sb2.append(objValueOf);
                                                throw new ProtocolException(sb2.toString());
                                            }
                                        }
                                        return responseA2;
                                    }
                                }
                                z3 = z2;
                                obj = builder;
                                exchangeCodec2 = null;
                            } catch (IOException e6) {
                                e = e6;
                                exchangeCodec = exchangeCodec2;
                                exchangeCodec2 = null;
                                obj = null;
                                if (e instanceof ConnectionShutdownException) {
                                    throw e;
                                }
                                throw e;
                            }
                        } catch (IOException e7) {
                            e = e7;
                        }
                    }
                    try {
                        exchangeCodec.a();
                        r5 = exchangeCodec2;
                        obj2 = obj;
                    } catch (IOException e8) {
                        try {
                            exchange.e(e8);
                            throw e8;
                        } catch (IOException e9) {
                            e = e9;
                            if (e instanceof ConnectionShutdownException) {
                                throw e;
                            }
                            throw e;
                        }
                    }
                } catch (IOException e10) {
                    e = e10;
                    exchangeCodec = exchangeCodec2;
                    exchangeCodec2 = null;
                    obj = exchangeCodec2;
                    if (e instanceof ConnectionShutdownException) {
                        throw e;
                    }
                    throw e;
                }
            } catch (IOException e11) {
                eventListener.getClass();
                exchange.e(e11);
                throw e11;
            }
        } catch (IOException e12) {
            e = e12;
        }
        z = z3;
        r12 = obj2;
        if (obj2 == null) {
            builderD = exchange.d(false);
            builderD.getClass();
            r12 = builderD;
            if (z) {
                eventListener.getClass();
                z = false;
                r12 = builderD;
            }
        }
        r12.a = request2;
        r12.e = realConnection.e;
        r12.k = jCurrentTimeMillis;
        r12.l = System.currentTimeMillis();
        responseA = r12.a();
        i = responseA.d;
        if (i != 100 || (102 <= i && i < 200)) {
            Response.Builder builderD5 = exchange.d(false);
            builderD5.getClass();
            if (z) {
                eventListener.getClass();
            }
            builderD5.a = request2;
            builderD5.e = realConnection.e;
            builderD5.k = jCurrentTimeMillis;
            builderD5.l = System.currentTimeMillis();
            responseA = builderD5.a();
            i = responseA.d;
        }
        eventListener.getClass();
        Response.Builder builderH2 = responseA.h();
        builderH2.g = exchange.c(responseA);
        responseA2 = builderH2.a();
        request = responseA2.a;
        request.getClass();
        if ("close".equalsIgnoreCase(request.c.a("Connection")) || "close".equalsIgnoreCase(Response.d("Connection", responseA2))) {
            exchangeCodec.getA().k();
        }
        if (i != 204 || i == 205) {
            responseBody = responseA2.k;
            if (responseBody != null) {
                b = responseBody.getB();
            } else {
                b = -1;
            }
            if (b > 0) {
                StringBuilder sb3 = new StringBuilder("HTTP ");
                sb3.append(i);
                sb3.append(" had non-zero Content-Length: ");
                responseBody2 = responseA2.k;
                if (responseBody2 != null) {
                    objValueOf = Long.valueOf(responseBody2.getB());
                } else {
                    objValueOf = exchangeCodec2;
                }
                sb3.append(objValueOf);
                throw new ProtocolException(sb3.toString());
            }
        }
        return responseA2;
    }
}

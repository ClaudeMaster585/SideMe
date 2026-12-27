package okhttp3.internal.connection;

import defpackage.t32;
import defpackage.y33;
import java.io.IOException;
import kotlin.Metadata;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import okhttp3.internal.http.RealInterceptorChain;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/ConnectInterceptor;", "Lokhttp3/Interceptor;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ConnectInterceptor implements Interceptor {
    public static final ConnectInterceptor a = new ConnectInterceptor();

    @Override // okhttp3.Interceptor
    public final Response a(RealInterceptorChain realInterceptorChain) throws IOException {
        RealCall realCall = realInterceptorChain.a;
        synchronized (realCall) {
            try {
                if (!realCall.q) {
                    throw new IllegalStateException("released");
                }
                if (realCall.p) {
                    throw new IllegalStateException("Check failed.");
                }
                if (realCall.o) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ExchangeFinder exchangeFinder = realCall.l;
        exchangeFinder.getClass();
        OkHttpClient okHttpClient = realCall.a;
        try {
            Exchange exchange = new Exchange(realCall, realCall.d, exchangeFinder, exchangeFinder.a(realInterceptorChain.f, okHttpClient.f, !y33.D(realInterceptorChain.e.b, "GET"), realInterceptorChain.g, realInterceptorChain.h).j(okHttpClient, realInterceptorChain));
            realCall.n = exchange;
            realCall.s = exchange;
            synchronized (realCall) {
                realCall.o = true;
                realCall.p = true;
            }
            if (!realCall.r) {
                return RealInterceptorChain.a(realInterceptorChain, 0, exchange, null, 61).b(realInterceptorChain.e);
            }
            t32.h("Canceled");
            return null;
        } catch (IOException e) {
            exchangeFinder.b(e);
            throw new RouteException(e);
        } catch (RouteException e2) {
            exchangeFinder.b(e2.b);
            throw e2;
        }
    }
}

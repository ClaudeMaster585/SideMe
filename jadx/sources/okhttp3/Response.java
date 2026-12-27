package okhttp3;

import defpackage.n64;
import defpackage.qz1;
import java.io.Closeable;
import kotlin.Metadata;
import okhttp3.internal.connection.Exchange;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/Response;", "Ljava/io/Closeable;", "Builder", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Response implements Closeable {
    public final Request a;
    public final Protocol b;
    public final String c;
    public final int d;
    public final Handshake e;
    public final Headers f;
    public final ResponseBody k;
    public final Response l;
    public final Response m;
    public final Response n;
    public final long o;
    public final long p;
    public final Exchange q;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0016\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/Response$Builder;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static class Builder {
        public Request a;
        public Protocol b;
        public String d;
        public Handshake e;
        public ResponseBody g;
        public Response h;
        public Response i;
        public Response j;
        public long k;
        public long l;
        public Exchange m;
        public int c = -1;
        public Headers.Builder f = new Headers.Builder();

        public static void b(String str, Response response) {
            if (response != null) {
                if (response.k != null) {
                    qz1.d(str.concat(".body != null"));
                    return;
                }
                if (response.l != null) {
                    qz1.d(str.concat(".networkResponse != null"));
                } else if (response.m != null) {
                    qz1.d(str.concat(".cacheResponse != null"));
                } else {
                    if (response.n == null) {
                        return;
                    }
                    qz1.d(str.concat(".priorResponse != null"));
                }
            }
        }

        public final Response a() {
            int i = this.c;
            if (i < 0) {
                n64.q(this.c, "code < 0: ");
                return null;
            }
            Request request = this.a;
            if (request == null) {
                qz1.o("request == null");
                return null;
            }
            Protocol protocol = this.b;
            if (protocol == null) {
                qz1.o("protocol == null");
                return null;
            }
            String str = this.d;
            if (str != null) {
                return new Response(request, protocol, str, i, this.e, this.f.b(), this.g, this.h, this.i, this.j, this.k, this.l, this.m);
            }
            qz1.o("message == null");
            return null;
        }
    }

    public Response(Request request, Protocol protocol, String str, int i, Handshake handshake, Headers headers, ResponseBody responseBody, Response response, Response response2, Response response3, long j, long j2, Exchange exchange) {
        request.getClass();
        protocol.getClass();
        str.getClass();
        this.a = request;
        this.b = protocol;
        this.c = str;
        this.d = i;
        this.e = handshake;
        this.f = headers;
        this.k = responseBody;
        this.l = response;
        this.m = response2;
        this.n = response3;
        this.o = j;
        this.p = j2;
        this.q = exchange;
    }

    public static String d(String str, Response response) {
        response.getClass();
        String strA = response.f.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ResponseBody responseBody = this.k;
        if (responseBody != null) {
            responseBody.close();
        } else {
            qz1.o("response is not eligible for a body and must not be closed");
        }
    }

    public final Builder h() {
        Builder builder = new Builder();
        builder.a = this.a;
        builder.b = this.b;
        builder.c = this.d;
        builder.d = this.c;
        builder.e = this.e;
        builder.f = this.f.e();
        builder.g = this.k;
        builder.h = this.l;
        builder.i = this.m;
        builder.j = this.n;
        builder.k = this.o;
        builder.l = this.p;
        builder.m = this.q;
        return builder;
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.d + ", message=" + this.c + ", url=" + this.a.a + '}';
    }
}

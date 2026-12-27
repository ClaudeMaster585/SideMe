package okhttp3.internal.http1;

import defpackage.cf0;
import defpackage.dg0;
import defpackage.mg0;
import defpackage.n64;
import defpackage.ng0;
import defpackage.pp6;
import defpackage.qb6;
import defpackage.qz1;
import defpackage.sb7;
import defpackage.wb2;
import defpackage.wf6;
import defpackage.wp6;
import defpackage.xo5;
import defpackage.yo5;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealConnection;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.HttpHeaders;
import okhttp3.internal.http.RequestLine;
import okhttp3.internal.http.StatusLine;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0007\u0002\u0003\u0004\u0005\u0006\u0007\b¨\u0006\t"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec;", "Lokhttp3/internal/http/ExchangeCodec;", "AbstractSource", "ChunkedSink", "ChunkedSource", "Companion", "FixedLengthSource", "KnownLengthSink", "UnknownLengthSource", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Http1ExchangeCodec implements ExchangeCodec {
    public final OkHttpClient a;
    public final RealConnection b;
    public final ng0 c;
    public final mg0 d;
    public int e;
    public final HeadersReader f;
    public Headers g;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b¢\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lwf6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public abstract class AbstractSource implements wf6 {
        public final wb2 a;
        public boolean b;

        public AbstractSource() {
            this.a = new wb2(Http1ExchangeCodec.this.c.a());
        }

        @Override // defpackage.wf6
        public final sb7 a() {
            return this.a;
        }

        public final void d() {
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            int i = http1ExchangeCodec.e;
            if (i == 6) {
                return;
            }
            if (i != 5) {
                throw new IllegalStateException("state: " + http1ExchangeCodec.e);
            }
            wb2 wb2Var = this.a;
            sb7 sb7Var = wb2Var.e;
            wb2Var.e = sb7.d;
            sb7Var.a();
            sb7Var.b();
            http1ExchangeCodec.e = 6;
        }

        @Override // defpackage.wf6
        public long m(long j, dg0 dg0Var) throws IOException {
            Http1ExchangeCodec http1ExchangeCodec = Http1ExchangeCodec.this;
            dg0Var.getClass();
            try {
                return http1ExchangeCodec.c.m(j, dg0Var);
            } catch (IOException e) {
                http1ExchangeCodec.b.k();
                d();
                throw e;
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;", "Lqb6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class ChunkedSink implements qb6 {
        public final wb2 a;
        public boolean b;

        public ChunkedSink() {
            this.a = new wb2(Http1ExchangeCodec.this.d.a());
        }

        @Override // defpackage.qb6
        public final sb7 a() {
            return this.a;
        }

        @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            Http1ExchangeCodec.this.d.i("0\r\n\r\n");
            wb2 wb2Var = this.a;
            sb7 sb7Var = wb2Var.e;
            wb2Var.e = sb7.d;
            sb7Var.a();
            sb7Var.b();
            Http1ExchangeCodec.this.e = 3;
        }

        @Override // defpackage.qb6, java.io.Flushable
        public final synchronized void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.d.flush();
        }

        @Override // defpackage.qb6
        public final void s(long j, dg0 dg0Var) {
            mg0 mg0Var = Http1ExchangeCodec.this.d;
            dg0Var.getClass();
            if (this.b) {
                qz1.o("closed");
            } else {
                if (j == 0) {
                    return;
                }
                mg0Var.n(j);
                mg0Var.i("\r\n");
                mg0Var.s(j, dg0Var);
                mg0Var.i("\r\n");
            }
        }
    }

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class ChunkedSource extends AbstractSource {
        public final HttpUrl d;
        public long e;
        public boolean f;
        public final /* synthetic */ Http1ExchangeCodec k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChunkedSource(Http1ExchangeCodec http1ExchangeCodec, HttpUrl httpUrl) {
            super();
            httpUrl.getClass();
            this.k = http1ExchangeCodec;
            this.d = httpUrl;
            this.e = -1L;
            this.f = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zU;
            if (this.b) {
                return;
            }
            if (this.f) {
                byte[] bArr = Util.a;
                TimeUnit.MILLISECONDS.getClass();
                try {
                    zU = Util.u(this, 100);
                } catch (IOException unused) {
                    zU = false;
                }
                if (!zU) {
                    this.k.b.k();
                    d();
                }
            }
            this.b = true;
        }

        /* JADX WARN: Code restructure failed: missing block: B:36:0x00cb, code lost:
        
            if (r16.f == false) goto L37;
         */
        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.wf6
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final long m(long j, dg0 dg0Var) throws IOException {
            Http1ExchangeCodec http1ExchangeCodec = this.k;
            ng0 ng0Var = http1ExchangeCodec.c;
            dg0Var.getClass();
            if (j < 0) {
                qz1.d(cf0.k(j, "byteCount < 0: "));
                return 0L;
            }
            if (this.b) {
                qz1.o("closed");
                return 0L;
            }
            if (this.f) {
                long j2 = this.e;
                if (j2 == 0 || j2 == -1) {
                    if (j2 != -1) {
                        ng0Var.q();
                    }
                    try {
                        this.e = ng0Var.y();
                        String string = pp6.h1(ng0Var.q()).toString();
                        if (this.e < 0 || (string.length() > 0 && !wp6.u0(string, ";", false))) {
                            throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.e + string + '\"');
                        }
                        if (this.e == 0) {
                            this.f = false;
                            HeadersReader headersReader = http1ExchangeCodec.f;
                            headersReader.getClass();
                            Headers.Builder builder = new Headers.Builder();
                            while (true) {
                                String strF = headersReader.a.f(headersReader.b);
                                headersReader.b -= (long) strF.length();
                                if (strF.length() == 0) {
                                    break;
                                }
                                int iH0 = pp6.H0(strF, ':', 1, false, 4);
                                if (iH0 != -1) {
                                    builder.a(strF.substring(0, iH0), strF.substring(iH0 + 1));
                                } else if (strF.charAt(0) == ':') {
                                    builder.a("", strF.substring(1));
                                } else {
                                    builder.a("", strF);
                                }
                            }
                            http1ExchangeCodec.g = builder.b();
                            OkHttpClient okHttpClient = http1ExchangeCodec.a;
                            okHttpClient.getClass();
                            CookieJar cookieJar = okHttpClient.n;
                            Headers headers = http1ExchangeCodec.g;
                            headers.getClass();
                            HttpHeaders.d(cookieJar, this.d, headers);
                            d();
                        }
                    } catch (NumberFormatException e) {
                        throw new ProtocolException(e.getMessage());
                    }
                }
                long jM = super.m(Math.min(j, this.e), dg0Var);
                if (jM != -1) {
                    this.e -= jM;
                    return jM;
                }
                http1ExchangeCodec.b.k();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                d();
                throw protocolException;
            }
            return -1L;
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\b\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\u0007R\u0014\u0010\f\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\u0007R\u0014\u0010\r\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\u0007¨\u0006\u000e"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$Companion;", "", "", "NO_CHUNK_YET", "J", "", "STATE_CLOSED", "I", "STATE_IDLE", "STATE_OPEN_REQUEST_BODY", "STATE_OPEN_RESPONSE_BODY", "STATE_READING_RESPONSE_BODY", "STATE_READ_RESPONSE_HEADERS", "STATE_WRITING_REQUEST_BODY", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class FixedLengthSource extends AbstractSource {
        public long d;

        public FixedLengthSource(long j) {
            super();
            this.d = j;
            if (j == 0) {
                d();
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zU;
            if (this.b) {
                return;
            }
            if (this.d != 0) {
                byte[] bArr = Util.a;
                TimeUnit.MILLISECONDS.getClass();
                try {
                    zU = Util.u(this, 100);
                } catch (IOException unused) {
                    zU = false;
                }
                if (!zU) {
                    Http1ExchangeCodec.this.b.k();
                    d();
                }
            }
            this.b = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.wf6
        public final long m(long j, dg0 dg0Var) throws IOException {
            dg0Var.getClass();
            if (j < 0) {
                qz1.d(cf0.k(j, "byteCount < 0: "));
                return 0L;
            }
            if (this.b) {
                qz1.o("closed");
                return 0L;
            }
            long j2 = this.d;
            if (j2 == 0) {
                return -1L;
            }
            long jM = super.m(Math.min(j2, j), dg0Var);
            if (jM == -1) {
                Http1ExchangeCodec.this.b.k();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                d();
                throw protocolException;
            }
            long j3 = this.d - jM;
            this.d = j3;
            if (j3 == 0) {
                d();
            }
            return jM;
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;", "Lqb6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class KnownLengthSink implements qb6 {
        public final wb2 a;
        public boolean b;

        public KnownLengthSink() {
            this.a = new wb2(Http1ExchangeCodec.this.d.a());
        }

        @Override // defpackage.qb6
        public final sb7 a() {
            return this.a;
        }

        @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            wb2 wb2Var = this.a;
            sb7 sb7Var = wb2Var.e;
            wb2Var.e = sb7.d;
            sb7Var.a();
            sb7Var.b();
            Http1ExchangeCodec.this.e = 3;
        }

        @Override // defpackage.qb6, java.io.Flushable
        public final void flush() {
            if (this.b) {
                return;
            }
            Http1ExchangeCodec.this.d.flush();
        }

        @Override // defpackage.qb6
        public final void s(long j, dg0 dg0Var) {
            dg0Var.getClass();
            if (this.b) {
                qz1.o("closed");
                return;
            }
            long j2 = dg0Var.b;
            byte[] bArr = Util.a;
            if (j < 0 || 0 > j2 || j2 < j) {
                throw new ArrayIndexOutOfBoundsException();
            }
            Http1ExchangeCodec.this.d.s(j, dg0Var);
        }
    }

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;", "Lokhttp3/internal/http1/Http1ExchangeCodec;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class UnknownLengthSource extends AbstractSource {
        public boolean d;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            if (!this.d) {
                d();
            }
            this.b = true;
        }

        @Override // okhttp3.internal.http1.Http1ExchangeCodec.AbstractSource, defpackage.wf6
        public final long m(long j, dg0 dg0Var) throws IOException {
            dg0Var.getClass();
            if (j < 0) {
                qz1.d(cf0.k(j, "byteCount < 0: "));
                return 0L;
            }
            if (this.b) {
                qz1.o("closed");
                return 0L;
            }
            if (this.d) {
                return -1L;
            }
            long jM = super.m(j, dg0Var);
            if (jM != -1) {
                return jM;
            }
            this.d = true;
            d();
            return -1L;
        }
    }

    public Http1ExchangeCodec(OkHttpClient okHttpClient, RealConnection realConnection, yo5 yo5Var, xo5 xo5Var) {
        yo5Var.getClass();
        xo5Var.getClass();
        this.a = okHttpClient;
        this.b = realConnection;
        this.c = yo5Var;
        this.d = xo5Var;
        this.f = new HeadersReader(yo5Var);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void a() {
        this.d.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void b(Request request) {
        request.getClass();
        Proxy.Type type = this.b.b.b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(request.b);
        sb.append(' ');
        HttpUrl httpUrl = request.a;
        if (httpUrl.i || type != Proxy.Type.HTTP) {
            sb.append(RequestLine.a(httpUrl));
        } else {
            sb.append(httpUrl);
        }
        sb.append(" HTTP/1.1");
        k(request.c, sb.toString());
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final wf6 c(Response response) {
        if (!HttpHeaders.a(response)) {
            return i(0L);
        }
        if ("chunked".equalsIgnoreCase(Response.d("Transfer-Encoding", response))) {
            HttpUrl httpUrl = response.a.a;
            if (this.e == 4) {
                this.e = 5;
                return new ChunkedSource(this, httpUrl);
            }
            n64.q(this.e, "state: ");
            return null;
        }
        long j = Util.j(response);
        if (j != -1) {
            return i(j);
        }
        if (this.e != 4) {
            n64.q(this.e, "state: ");
            return null;
        }
        this.e = 5;
        this.b.k();
        return new UnknownLengthSource();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void cancel() {
        Socket socket = this.b.c;
        if (socket != null) {
            Util.d(socket);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final Response.Builder d(boolean z) {
        HeadersReader headersReader = this.f;
        int i = this.e;
        if (i != 1 && i != 2 && i != 3) {
            n64.q(this.e, "state: ");
            return null;
        }
        try {
            String strF = headersReader.a.f(headersReader.b);
            headersReader.b -= (long) strF.length();
            StatusLine statusLineA = StatusLine.Companion.a(strF);
            int i2 = statusLineA.b;
            Response.Builder builder = new Response.Builder();
            Protocol protocol = statusLineA.a;
            protocol.getClass();
            builder.b = protocol;
            builder.c = i2;
            String str = statusLineA.c;
            str.getClass();
            builder.d = str;
            Headers.Builder builder2 = new Headers.Builder();
            while (true) {
                String strF2 = headersReader.a.f(headersReader.b);
                headersReader.b -= (long) strF2.length();
                if (strF2.length() == 0) {
                    break;
                }
                int iH0 = pp6.H0(strF2, ':', 1, false, 4);
                if (iH0 != -1) {
                    builder2.a(strF2.substring(0, iH0), strF2.substring(iH0 + 1));
                } else if (strF2.charAt(0) == ':') {
                    builder2.a("", strF2.substring(1));
                } else {
                    builder2.a("", strF2);
                }
            }
            builder.f = builder2.b().e();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.e = 3;
                return builder;
            }
            if (102 > i2 || i2 >= 200) {
                this.e = 4;
                return builder;
            }
            this.e = 3;
            return builder;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.b.a.h.f()), e);
        }
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    /* JADX INFO: renamed from: e, reason: from getter */
    public final RealConnection getA() {
        return this.b;
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final void f() {
        this.d.flush();
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final long g(Response response) {
        if (!HttpHeaders.a(response)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(Response.d("Transfer-Encoding", response))) {
            return -1L;
        }
        return Util.j(response);
    }

    @Override // okhttp3.internal.http.ExchangeCodec
    public final qb6 h(Request request, long j) {
        request.getClass();
        if ("chunked".equalsIgnoreCase(request.c.a("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new ChunkedSink();
            }
            n64.q(this.e, "state: ");
            return null;
        }
        if (j == -1) {
            qz1.o("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.e == 1) {
            this.e = 2;
            return new KnownLengthSink();
        }
        n64.q(this.e, "state: ");
        return null;
    }

    public final wf6 i(long j) {
        if (this.e == 4) {
            this.e = 5;
            return new FixedLengthSource(j);
        }
        n64.q(this.e, "state: ");
        return null;
    }

    public final void j(Response response) {
        long j = Util.j(response);
        if (j == -1) {
            return;
        }
        wf6 wf6VarI = i(j);
        Util.u(wf6VarI, Integer.MAX_VALUE);
        ((FixedLengthSource) wf6VarI).close();
    }

    public final void k(Headers headers, String str) {
        if (this.e != 0) {
            n64.q(this.e, "state: ");
            return;
        }
        mg0 mg0Var = this.d;
        mg0Var.i(str).i("\r\n");
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            mg0Var.i(headers.c(i)).i(": ").i(headers.f(i)).i("\r\n");
        }
        mg0Var.i("\r\n");
        this.e = 1;
    }
}

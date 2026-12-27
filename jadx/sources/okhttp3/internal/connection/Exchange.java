package okhttp3.internal.connection;

import defpackage.dg0;
import defpackage.gx4;
import defpackage.qb6;
import defpackage.qz1;
import defpackage.tb2;
import defpackage.ub2;
import defpackage.wf6;
import defpackage.yo5;
import java.io.IOException;
import java.net.ProtocolException;
import kotlin.Metadata;
import okhttp3.EventListener;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealResponseBody;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/Exchange;", "", "RequestBodySink", "ResponseBodySource", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Exchange {
    public final RealCall a;
    public final EventListener b;
    public final ExchangeFinder c;
    public final ExchangeCodec d;
    public boolean e;
    public final RealConnection f;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/Exchange$RequestBodySink;", "Ltb2;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class RequestBodySink extends tb2 {
        public final long b;
        public boolean c;
        public long d;
        public boolean e;
        public final /* synthetic */ Exchange f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RequestBodySink(Exchange exchange, qb6 qb6Var, long j) {
            super(qb6Var);
            qb6Var.getClass();
            this.f = exchange;
            this.b = j;
        }

        @Override // defpackage.tb2, defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            if (this.e) {
                return;
            }
            this.e = true;
            long j = this.b;
            if (j != -1 && this.d != j) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                d(null);
            } catch (IOException e) {
                throw d(e);
            }
        }

        public final IOException d(IOException iOException) {
            if (this.c) {
                return iOException;
            }
            this.c = true;
            return this.f.a(false, true, iOException);
        }

        @Override // defpackage.tb2, defpackage.qb6, java.io.Flushable
        public final void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e) {
                throw d(e);
            }
        }

        @Override // defpackage.tb2, defpackage.qb6
        public final void s(long j, dg0 dg0Var) throws IOException {
            dg0Var.getClass();
            if (this.e) {
                qz1.o("closed");
                return;
            }
            long j2 = this.b;
            if (j2 != -1 && this.d + j > j2) {
                StringBuilder sbS = gx4.s(j2, "expected ", " bytes but received ");
                sbS.append(this.d + j);
                throw new ProtocolException(sbS.toString());
            }
            try {
                this.a.s(j, dg0Var);
                this.d += j;
            } catch (IOException e) {
                throw d(e);
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "Lub2;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class ResponseBodySource extends ub2 {
        public final long b;
        public long c;
        public boolean d;
        public boolean e;
        public boolean f;
        public final /* synthetic */ Exchange k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResponseBodySource(Exchange exchange, wf6 wf6Var, long j) {
            super(wf6Var);
            wf6Var.getClass();
            this.k = exchange;
            this.b = j;
            this.d = true;
            if (j == 0) {
                d(null);
            }
        }

        @Override // defpackage.ub2, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            if (this.f) {
                return;
            }
            this.f = true;
            try {
                super.close();
                d(null);
            } catch (IOException e) {
                throw d(e);
            }
        }

        public final IOException d(IOException iOException) {
            if (this.e) {
                return iOException;
            }
            this.e = true;
            Exchange exchange = this.k;
            if (iOException == null && this.d) {
                this.d = false;
                exchange.b.getClass();
            }
            return exchange.a(true, false, iOException);
        }

        @Override // defpackage.ub2, defpackage.wf6
        public final long m(long j, dg0 dg0Var) throws IOException {
            dg0Var.getClass();
            if (this.f) {
                qz1.o("closed");
                return 0L;
            }
            try {
                long jM = this.a.m(j, dg0Var);
                if (this.d) {
                    this.d = false;
                    this.k.b.getClass();
                }
                if (jM == -1) {
                    d(null);
                    return -1L;
                }
                long j2 = this.c + jM;
                long j3 = this.b;
                if (j3 == -1 || j2 <= j3) {
                    this.c = j2;
                    if (j2 == j3) {
                        d(null);
                    }
                    return jM;
                }
                throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
            } catch (IOException e) {
                throw d(e);
            }
        }
    }

    public Exchange(RealCall realCall, EventListener eventListener, ExchangeFinder exchangeFinder, ExchangeCodec exchangeCodec) {
        eventListener.getClass();
        exchangeFinder.getClass();
        this.a = realCall;
        this.b = eventListener;
        this.c = exchangeFinder;
        this.d = exchangeCodec;
        this.f = exchangeCodec.getA();
    }

    public final IOException a(boolean z, boolean z2, IOException iOException) {
        if (iOException != null) {
            e(iOException);
        }
        EventListener eventListener = this.b;
        if (z2) {
            if (iOException != null) {
                eventListener.getClass();
            } else {
                eventListener.getClass();
            }
        }
        if (z) {
            if (iOException != null) {
                eventListener.getClass();
            } else {
                eventListener.getClass();
            }
        }
        return this.a.g(this, z2, z, iOException);
    }

    public final qb6 b(Request request) {
        request.getClass();
        RequestBody requestBody = request.d;
        requestBody.getClass();
        long jA = requestBody.a();
        this.b.getClass();
        return new RequestBodySink(this, this.d.h(request, jA), jA);
    }

    public final RealResponseBody c(Response response) throws IOException {
        ExchangeCodec exchangeCodec = this.d;
        try {
            String strD = Response.d("Content-Type", response);
            long jG = exchangeCodec.g(response);
            return new RealResponseBody(strD, jG, new yo5(new ResponseBodySource(this, exchangeCodec.c(response), jG)));
        } catch (IOException e) {
            this.b.getClass();
            e(e);
            throw e;
        }
    }

    public final Response.Builder d(boolean z) throws IOException {
        try {
            Response.Builder builderD = this.d.d(z);
            if (builderD == null) {
                return builderD;
            }
            builderD.m = this;
            return builderD;
        } catch (IOException e) {
            this.b.getClass();
            e(e);
            throw e;
        }
    }

    public final void e(IOException iOException) {
        this.e = true;
        this.c.b(iOException);
        RealConnection realConnectionE = this.d.getA();
        RealCall realCall = this.a;
        synchronized (realConnectionE) {
            try {
                if (!(iOException instanceof StreamResetException)) {
                    if (!(realConnectionE.g != null) || (iOException instanceof ConnectionShutdownException)) {
                        realConnectionE.j = true;
                        if (realConnectionE.m == 0) {
                            RealConnection.d(realCall.a, realConnectionE.b, iOException);
                            realConnectionE.l++;
                        }
                    }
                } else if (((StreamResetException) iOException).a == ErrorCode.REFUSED_STREAM) {
                    int i = realConnectionE.n + 1;
                    realConnectionE.n = i;
                    if (i > 1) {
                        realConnectionE.j = true;
                        realConnectionE.l++;
                    }
                } else if (((StreamResetException) iOException).a != ErrorCode.CANCEL || !realCall.r) {
                    realConnectionE.j = true;
                    realConnectionE.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

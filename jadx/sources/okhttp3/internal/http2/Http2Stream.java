package okhttp3.internal.http2;

import defpackage.cf0;
import defpackage.dg0;
import defpackage.dx;
import defpackage.qb6;
import defpackage.qz1;
import defpackage.sb7;
import defpackage.t32;
import defpackage.wf6;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import kotlin.Metadata;
import okhttp3.Headers;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Http2Stream;", "", "Companion", "FramingSink", "FramingSource", "StreamTimeout", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Http2Stream {
    public final int a;
    public final Http2Connection b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final FramingSource i;
    public final FramingSink j;
    public final StreamTimeout k;
    public final StreamTimeout l;
    public ErrorCode m;
    public IOException n;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$Companion;", "", "", "EMIT_BUFFER_SIZE", "J", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$FramingSink;", "Lqb6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class FramingSink implements qb6 {
        public final boolean a;
        public final dg0 b = new dg0();
        public boolean c;

        public FramingSink(boolean z) {
            this.a = z;
        }

        @Override // defpackage.qb6
        public final sb7 a() {
            return Http2Stream.this.l;
        }

        @Override // defpackage.qb6, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws SocketTimeoutException {
            boolean z;
            Http2Stream http2Stream = Http2Stream.this;
            byte[] bArr = Util.a;
            synchronized (http2Stream) {
                if (this.c) {
                    return;
                }
                synchronized (http2Stream) {
                    z = http2Stream.m == null;
                }
                Http2Stream http2Stream2 = Http2Stream.this;
                if (!http2Stream2.j.a) {
                    if (this.b.b > 0) {
                        while (this.b.b > 0) {
                            d(true);
                        }
                    } else if (z) {
                        http2Stream2.b.w(http2Stream2.a, true, null, 0L);
                    }
                }
                synchronized (Http2Stream.this) {
                    this.c = true;
                }
                Http2Stream.this.b.B.flush();
                Http2Stream.this.a();
            }
        }

        public final void d(boolean z) throws SocketTimeoutException {
            long jMin;
            boolean z2;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                http2Stream.l.h();
                while (http2Stream.e >= http2Stream.f && !this.a && !this.c) {
                    try {
                        synchronized (http2Stream) {
                            ErrorCode errorCode = http2Stream.m;
                            if (errorCode != null) {
                                break;
                            }
                            try {
                                http2Stream.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                    } catch (Throwable th) {
                        http2Stream.l.k();
                        throw th;
                    }
                }
                http2Stream.l.k();
                http2Stream.b();
                jMin = Math.min(http2Stream.f - http2Stream.e, this.b.b);
                http2Stream.e += jMin;
                z2 = z && jMin == this.b.b;
            }
            Http2Stream.this.l.h();
            try {
                Http2Stream http2Stream2 = Http2Stream.this;
                http2Stream2.b.w(http2Stream2.a, z2, this.b, jMin);
            } finally {
                Http2Stream.this.l.k();
            }
        }

        @Override // defpackage.qb6, java.io.Flushable
        public final void flush() throws SocketTimeoutException {
            Http2Stream http2Stream = Http2Stream.this;
            byte[] bArr = Util.a;
            synchronized (http2Stream) {
                http2Stream.b();
            }
            while (this.b.b > 0) {
                d(false);
                Http2Stream.this.b.B.flush();
            }
        }

        @Override // defpackage.qb6
        public final void s(long j, dg0 dg0Var) throws SocketTimeoutException {
            dg0Var.getClass();
            byte[] bArr = Util.a;
            dg0 dg0Var2 = this.b;
            dg0Var2.s(j, dg0Var);
            while (dg0Var2.b >= 16384) {
                d(false);
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$FramingSource;", "Lwf6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class FramingSource implements wf6 {
        public final long a;
        public boolean b;
        public final dg0 c = new dg0();
        public final dg0 d = new dg0();
        public boolean e;

        public FramingSource(long j, boolean z) {
            this.a = j;
            this.b = z;
        }

        @Override // defpackage.wf6
        public final sb7 a() {
            return Http2Stream.this.k;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            long j;
            Http2Stream http2Stream = Http2Stream.this;
            synchronized (http2Stream) {
                this.e = true;
                dg0 dg0Var = this.d;
                j = dg0Var.b;
                dg0Var.d();
                http2Stream.notifyAll();
            }
            if (j > 0) {
                Http2Stream http2Stream2 = Http2Stream.this;
                byte[] bArr = Util.a;
                http2Stream2.b.t(j);
            }
            Http2Stream.this.a();
        }

        /* JADX WARN: Code duplicated, block: B:47:0x009c A[LOOP:0: B:4:0x000d->B:47:0x009c, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:50:0x00a4 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:51:0x00a5 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:52:0x00a7 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:53:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:76:0x00a0 A[SYNTHETIC] */
        @Override // defpackage.wf6
        public final long m(long j, dg0 dg0Var) throws Throwable {
            ErrorCode errorCode;
            Throwable streamResetException;
            boolean z;
            long j2;
            long jM;
            dg0Var.getClass();
            long j3 = 0;
            if (j < 0) {
                qz1.d(cf0.k(j, "byteCount < 0: "));
                return 0L;
            }
            while (true) {
                Http2Stream http2Stream = Http2Stream.this;
                synchronized (http2Stream) {
                    http2Stream.k.h();
                    try {
                        synchronized (http2Stream) {
                            errorCode = http2Stream.m;
                        }
                        if (z) {
                            if (jM != -1) {
                                return jM;
                            }
                            if (streamResetException == null) {
                                return -1L;
                            }
                            throw streamResetException;
                        }
                        j3 = j2;
                    } catch (Throwable th) {
                        http2Stream.k.k();
                        throw th;
                    }
                }
                if (errorCode != null && !this.b) {
                    streamResetException = http2Stream.n;
                    if (streamResetException == null) {
                        synchronized (http2Stream) {
                            ErrorCode errorCode2 = http2Stream.m;
                            errorCode2.getClass();
                            streamResetException = new StreamResetException(errorCode2);
                        }
                    }
                    throw th;
                }
                streamResetException = null;
                if (this.e) {
                    throw new IOException("stream closed");
                }
                dg0 dg0Var2 = this.d;
                long j4 = dg0Var2.b;
                z = false;
                if (j4 > j3) {
                    jM = dg0Var2.m(Math.min(j, j4), dg0Var);
                    long j5 = http2Stream.c + jM;
                    http2Stream.c = j5;
                    j2 = j3;
                    long j6 = j5 - http2Stream.d;
                    if (streamResetException == null && j6 >= http2Stream.b.u.a() / 2) {
                        http2Stream.b.C(http2Stream.a, j6);
                        http2Stream.d = http2Stream.c;
                    }
                } else {
                    j2 = j3;
                    if (!this.b && streamResetException == null) {
                        try {
                            http2Stream.wait();
                            z = true;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                    jM = -1;
                }
                http2Stream.k.k();
                if (z) {
                    if (jM != -1) {
                        return jM;
                    }
                    if (streamResetException == null) {
                        return -1L;
                    }
                    throw streamResetException;
                }
                j3 = j2;
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Stream$StreamTimeout;", "Ldx;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class StreamTimeout extends dx {
        public StreamTimeout() {
        }

        @Override // defpackage.dx
        public final void j() {
            Http2Stream.this.e(ErrorCode.CANCEL);
            final Http2Connection http2Connection = Http2Stream.this.b;
            synchronized (http2Connection) {
                long j = http2Connection.s;
                long j2 = http2Connection.r;
                if (j < j2) {
                    return;
                }
                http2Connection.r = j2 + 1;
                http2Connection.t = System.nanoTime() + 1000000000;
                TaskQueue taskQueue = http2Connection.l;
                final String strN = cf0.n(new StringBuilder(), http2Connection.c, " ping");
                taskQueue.c(new Task(strN) { // from class: okhttp3.internal.http2.Http2Connection$sendDegradedPingLater$$inlined$execute$default$1
                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        Http2Connection http2Connection2 = http2Connection;
                        http2Connection2.getClass();
                        try {
                            http2Connection2.B.t(2, false, 0);
                            return -1L;
                        } catch (IOException e) {
                            http2Connection2.h(e);
                            return -1L;
                        }
                    }
                }, 0L);
            }
        }

        public final void k() throws SocketTimeoutException {
            if (i()) {
                throw new SocketTimeoutException("timeout");
            }
        }
    }

    public Http2Stream(int i, Http2Connection http2Connection, boolean z, boolean z2, Headers headers) {
        http2Connection.getClass();
        this.a = i;
        this.b = http2Connection;
        this.f = http2Connection.v.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new FramingSource(http2Connection.u.a(), z2);
        this.j = new FramingSink(z);
        this.k = new StreamTimeout();
        this.l = new StreamTimeout();
        if (headers == null) {
            if (g()) {
                return;
            }
            qz1.o("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            qz1.o("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(headers);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        byte[] bArr = Util.a;
        synchronized (this) {
            try {
                FramingSource framingSource = this.i;
                if (framingSource.b || !framingSource.e) {
                    z = false;
                } else {
                    FramingSink framingSink = this.j;
                    if (framingSink.a || framingSink.c) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(ErrorCode.CANCEL, null);
        } else {
            if (zH) {
                return;
            }
            this.b.k(this.a);
        }
    }

    public final void b() throws IOException {
        FramingSink framingSink = this.j;
        if (framingSink.c) {
            t32.h("stream closed");
            return;
        }
        if (framingSink.a) {
            t32.h("stream finished");
            return;
        }
        ErrorCode errorCode = this.m;
        if (errorCode != null) {
            IOException iOException = this.n;
            if (iOException == null) {
                throw new StreamResetException(errorCode);
            }
        }
    }

    public final void c(ErrorCode errorCode, IOException iOException) {
        if (d(errorCode, iOException)) {
            Http2Connection http2Connection = this.b;
            http2Connection.getClass();
            http2Connection.B.w(this.a, errorCode);
        }
    }

    public final boolean d(ErrorCode errorCode, IOException iOException) {
        byte[] bArr = Util.a;
        synchronized (this) {
            if (this.m != null) {
                return false;
            }
            this.m = errorCode;
            this.n = iOException;
            notifyAll();
            if (this.i.b && this.j.a) {
                return false;
            }
            this.b.k(this.a);
            return true;
        }
    }

    public final void e(ErrorCode errorCode) {
        if (d(errorCode, null)) {
            this.b.B(this.a, errorCode);
        }
    }

    public final FramingSink f() {
        synchronized (this) {
            if (!this.h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.m != null) {
                return false;
            }
            FramingSource framingSource = this.i;
            if (framingSource.b || framingSource.e) {
                FramingSink framingSink = this.j;
                if ((framingSink.a || framingSink.c) && this.h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(Headers headers, boolean z) {
        boolean zH;
        headers.getClass();
        byte[] bArr = Util.a;
        synchronized (this) {
            try {
                if (this.h && z) {
                    this.i.getClass();
                } else {
                    this.h = true;
                    this.g.add(headers);
                }
                if (z) {
                    this.i.b = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.b.k(this.a);
    }
}

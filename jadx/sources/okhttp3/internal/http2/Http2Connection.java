package okhttp3.internal.http2;

import defpackage.cf0;
import defpackage.dg0;
import defpackage.ng0;
import defpackage.ui7;
import defpackage.xo5;
import defpackage.y33;
import defpackage.yo5;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.platform.Platform;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Http2Connection;", "Ljava/io/Closeable;", "Builder", "Companion", "Listener", "ReaderRunnable", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Http2Connection implements Closeable {
    public static final Settings E;
    public final Socket A;
    public final Http2Writer B;
    public final ReaderRunnable C;
    public final LinkedHashSet D;
    public final Listener a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final String c;
    public int d;
    public int e;
    public boolean f;
    public final TaskRunner k;
    public final TaskQueue l;
    public final TaskQueue m;
    public final TaskQueue n;
    public final PushObserver o;
    public long p;
    public long q;
    public long r;
    public long s;
    public long t;
    public final Settings u;
    public Settings v;
    public long w;
    public long x;
    public long y;
    public long z;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Builder;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        public final TaskRunner a;
        public Socket b;
        public String c;
        public yo5 d;
        public xo5 e;
        public Listener f;
        public final PushObserver g;

        public Builder(TaskRunner taskRunner) {
            taskRunner.getClass();
            this.a = taskRunner;
            this.f = Listener.a;
            this.g = PushObserver.a;
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0007\u0010\u0004R\u0014\u0010\b\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\b\u0010\u0004¨\u0006\t"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Companion;", "", "", "AWAIT_PING", "I", "DEGRADED_PING", "DEGRADED_PONG_TIMEOUT_NS", "INTERVAL_PING", "OKHTTP_CLIENT_WINDOW_SIZE", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b&\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Listener;", "", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static abstract class Listener {
        public static final Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1 a = new Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1();

        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$Listener$Companion;", "", "Lokhttp3/internal/http2/Http2Connection$Listener;", "REFUSE_INCOMING_STREAMS", "Lokhttp3/internal/http2/Http2Connection$Listener;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
        }

        public void a(Http2Connection http2Connection, Settings settings) {
            settings.getClass();
        }

        public abstract void b(Http2Stream http2Stream);
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u0002¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;", "Lokhttp3/internal/http2/Http2Reader$Handler;", "Lkotlin/Function0;", "Lui7;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public final class ReaderRunnable implements Http2Reader.Handler, Function0 {
        public final Http2Reader a;

        public ReaderRunnable(Http2Reader http2Reader) {
            this.a = http2Reader;
        }

        public final void a(final boolean z, final int i, ng0 ng0Var, final int i2) throws EOFException {
            boolean z2;
            long j;
            boolean z3;
            ng0Var.getClass();
            final Http2Connection http2Connection = Http2Connection.this;
            Settings settings = Http2Connection.E;
            long j2 = 0;
            if (i != 0 && (i & 1) == 0) {
                final dg0 dg0Var = new dg0();
                long j3 = i2;
                ng0Var.v(j3);
                ng0Var.m(j3, dg0Var);
                TaskQueue taskQueue = http2Connection.m;
                final String str = http2Connection.c + '[' + i + "] onData";
                taskQueue.c(new Task(str, http2Connection, i, dg0Var, i2, z) { // from class: okhttp3.internal.http2.Http2Connection$pushDataLater$$inlined$execute$default$1
                    public final /* synthetic */ Http2Connection e;
                    public final /* synthetic */ int f;
                    public final /* synthetic */ dg0 g;
                    public final /* synthetic */ int h;

                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        try {
                            PushObserver pushObserver = this.e.o;
                            dg0 dg0Var2 = this.g;
                            int i3 = this.h;
                            ((PushObserver.Companion.PushObserverCancel) pushObserver).getClass();
                            dg0Var2.skip(i3);
                            this.e.B.w(this.f, ErrorCode.CANCEL);
                            synchronized (this.e) {
                                this.e.D.remove(Integer.valueOf(this.f));
                            }
                            return -1L;
                        } catch (IOException unused) {
                            return -1L;
                        }
                    }
                }, 0L);
                return;
            }
            Http2Stream http2StreamJ = http2Connection.j(i);
            if (http2StreamJ == null) {
                Http2Connection.this.B(i, ErrorCode.PROTOCOL_ERROR);
                long j4 = i2;
                Http2Connection.this.t(j4);
                ng0Var.skip(j4);
                return;
            }
            byte[] bArr = Util.a;
            Http2Stream.FramingSource framingSource = http2StreamJ.i;
            long j5 = i2;
            framingSource.getClass();
            long j6 = j5;
            while (true) {
                Http2Stream http2Stream = Http2Stream.this;
                if (j6 <= j2) {
                    byte[] bArr2 = Util.a;
                    http2Stream.b.t(j5);
                    break;
                }
                synchronized (http2Stream) {
                    z2 = framingSource.b;
                    j = j2;
                    z3 = framingSource.d.b + j6 > framingSource.a;
                }
                if (z3) {
                    ng0Var.skip(j6);
                    Http2Stream.this.e(ErrorCode.FLOW_CONTROL_ERROR);
                    break;
                }
                if (z2) {
                    ng0Var.skip(j6);
                    break;
                }
                long jM = ng0Var.m(j6, framingSource.c);
                if (jM == -1) {
                    throw new EOFException();
                }
                j6 -= jM;
                Http2Stream http2Stream2 = Http2Stream.this;
                synchronized (http2Stream2) {
                    try {
                        if (framingSource.e) {
                            framingSource.c.d();
                        } else {
                            dg0 dg0Var2 = framingSource.d;
                            boolean z4 = dg0Var2.b == j;
                            dg0Var2.K(framingSource.c);
                            if (z4) {
                                http2Stream2.notifyAll();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                j2 = j;
            }
            if (z) {
                http2StreamJ.i(Util.b, true);
            }
        }

        public final void c(final int i, final List list, final boolean z) {
            final Http2Connection http2Connection = Http2Connection.this;
            Settings settings = Http2Connection.E;
            if (i != 0 && (i & 1) == 0) {
                TaskQueue taskQueue = http2Connection.m;
                final String str = http2Connection.c + '[' + i + "] onHeaders";
                taskQueue.c(new Task(str, http2Connection, i, list, z) { // from class: okhttp3.internal.http2.Http2Connection$pushHeadersLater$$inlined$execute$default$1
                    public final /* synthetic */ Http2Connection e;
                    public final /* synthetic */ int f;
                    public final /* synthetic */ List g;

                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        ((PushObserver.Companion.PushObserverCancel) this.e.o).getClass();
                        try {
                            this.e.B.w(this.f, ErrorCode.CANCEL);
                            synchronized (this.e) {
                                this.e.D.remove(Integer.valueOf(this.f));
                            }
                            return -1L;
                        } catch (IOException unused) {
                            return -1L;
                        }
                    }
                }, 0L);
                return;
            }
            synchronized (http2Connection) {
                Http2Stream http2StreamJ = http2Connection.j(i);
                if (http2StreamJ != null) {
                    http2StreamJ.i(Util.v(list), z);
                    return;
                }
                if (http2Connection.f) {
                    return;
                }
                if (i <= http2Connection.d) {
                    return;
                }
                if (i % 2 == http2Connection.e % 2) {
                    return;
                }
                final Http2Stream http2Stream = new Http2Stream(i, http2Connection, false, z, Util.v(list));
                http2Connection.d = i;
                http2Connection.b.put(Integer.valueOf(i), http2Stream);
                TaskQueue taskQueueE = http2Connection.k.e();
                final String str2 = http2Connection.c + '[' + i + "] onStream";
                taskQueueE.c(new Task(str2) { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1
                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        try {
                            http2Connection.a.b(http2Stream);
                            return -1L;
                        } catch (IOException e) {
                            Platform platform = Platform.a;
                            Platform platform2 = Platform.a;
                            String str3 = "Http2Connection.Listener failure for " + http2Connection.c;
                            platform2.getClass();
                            Platform.i(4, str3, e);
                            try {
                                http2Stream.c(ErrorCode.PROTOCOL_ERROR, e);
                                return -1L;
                            } catch (IOException unused) {
                                return -1L;
                            }
                        }
                    }
                }, 0L);
            }
        }

        public final void f(final int i, boolean z, final int i2) {
            Http2Connection http2Connection = Http2Connection.this;
            if (!z) {
                TaskQueue taskQueue = http2Connection.l;
                final String strN = cf0.n(new StringBuilder(), Http2Connection.this.c, " ping");
                final Http2Connection http2Connection2 = Http2Connection.this;
                taskQueue.c(new Task(strN) { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1
                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        Http2Connection http2Connection3 = http2Connection2;
                        try {
                            http2Connection3.B.t(i, true, i2);
                            return -1L;
                        } catch (IOException e) {
                            http2Connection3.h(e);
                            return -1L;
                        }
                    }
                }, 0L);
                return;
            }
            synchronized (http2Connection) {
                try {
                    if (i == 1) {
                        http2Connection.q++;
                    } else if (i == 2) {
                        http2Connection.s++;
                    } else if (i == 3) {
                        http2Connection.notifyAll();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final void g(final int i, final List list) {
            final Http2Connection http2Connection = Http2Connection.this;
            synchronized (http2Connection) {
                if (http2Connection.D.contains(Integer.valueOf(i))) {
                    http2Connection.B(i, ErrorCode.PROTOCOL_ERROR);
                    return;
                }
                http2Connection.D.add(Integer.valueOf(i));
                TaskQueue taskQueue = http2Connection.m;
                final String str = http2Connection.c + '[' + i + "] onRequest";
                taskQueue.c(new Task(str) { // from class: okhttp3.internal.http2.Http2Connection$pushRequestLater$$inlined$execute$default$1
                    @Override // okhttp3.internal.concurrent.Task
                    public final long a() {
                        ((PushObserver.Companion.PushObserverCancel) http2Connection.o).getClass();
                        try {
                            http2Connection.B.w(i, ErrorCode.CANCEL);
                            synchronized (http2Connection) {
                                http2Connection.D.remove(Integer.valueOf(i));
                            }
                            return -1L;
                        } catch (IOException unused) {
                            return -1L;
                        }
                    }
                }, 0L);
            }
        }

        public final void h(final int i, final ErrorCode errorCode) {
            final Http2Connection http2Connection = Http2Connection.this;
            Settings settings = Http2Connection.E;
            if (i == 0 || (i & 1) != 0) {
                Http2Stream http2StreamK = http2Connection.k(i);
                if (http2StreamK != null) {
                    synchronized (http2StreamK) {
                        if (http2StreamK.m == null) {
                            http2StreamK.m = errorCode;
                            http2StreamK.notifyAll();
                        }
                    }
                    return;
                }
                return;
            }
            TaskQueue taskQueue = http2Connection.m;
            final String str = http2Connection.c + '[' + i + "] onReset";
            taskQueue.c(new Task(str, http2Connection, i, errorCode) { // from class: okhttp3.internal.http2.Http2Connection$pushResetLater$$inlined$execute$default$1
                public final /* synthetic */ Http2Connection e;
                public final /* synthetic */ int f;

                @Override // okhttp3.internal.concurrent.Task
                public final long a() {
                    ((PushObserver.Companion.PushObserverCancel) this.e.o).getClass();
                    synchronized (this.e) {
                        this.e.D.remove(Integer.valueOf(this.f));
                    }
                    return -1L;
                }
            }, 0L);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v12 */
        /* JADX WARN: Type inference failed for: r5v13 */
        /* JADX WARN: Type inference failed for: r5v8 */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() throws Throwable {
            Throwable th;
            Http2Connection http2Connection = Http2Connection.this;
            Http2Reader http2Reader = this.a;
            ErrorCode errorCode = ErrorCode.INTERNAL_ERROR;
            IOException iOException = null;
            try {
                try {
                    try {
                        if (!http2Reader.d(true, this)) {
                            throw new IOException("Required SETTINGS preface not received");
                        }
                        do {
                            try {
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } while (http2Reader.d(false, this));
                        ErrorCode errorCode2 = ErrorCode.NO_ERROR;
                        try {
                            errorCode = ErrorCode.CANCEL;
                            http2Connection.d(errorCode2, errorCode, null);
                            this = errorCode2;
                        } catch (IOException e) {
                            iOException = e;
                            ErrorCode errorCode3 = ErrorCode.PROTOCOL_ERROR;
                            http2Connection.d(errorCode3, errorCode3, iOException);
                            this = errorCode3;
                        }
                        Util.c(http2Reader);
                        return ui7.a;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (IOException e2) {
                    iOException = e2;
                }
            } catch (Throwable th4) {
                th = th4;
            }
            this = errorCode;
            http2Connection.d(this, errorCode, iOException);
            Util.c(http2Reader);
            throw th;
        }
    }

    static {
        Settings settings = new Settings();
        settings.b(7, 65535);
        settings.b(5, 16384);
        E = settings;
    }

    public Http2Connection(Builder builder) {
        this.a = builder.f;
        String str = builder.c;
        if (str == null) {
            y33.n0("connectionName");
            throw null;
        }
        this.c = str;
        this.e = 3;
        TaskRunner taskRunner = builder.a;
        this.k = taskRunner;
        this.l = taskRunner.e();
        this.m = taskRunner.e();
        this.n = taskRunner.e();
        this.o = PushObserver.a;
        Settings settings = new Settings();
        settings.b(7, 16777216);
        this.u = settings;
        Settings settings2 = E;
        this.v = settings2;
        this.z = settings2.a();
        Socket socket = builder.b;
        if (socket == null) {
            y33.n0("socket");
            throw null;
        }
        this.A = socket;
        xo5 xo5Var = builder.e;
        if (xo5Var == null) {
            y33.n0("sink");
            throw null;
        }
        this.B = new Http2Writer(xo5Var);
        yo5 yo5Var = builder.d;
        if (yo5Var == null) {
            y33.n0("source");
            throw null;
        }
        this.C = new ReaderRunnable(new Http2Reader(yo5Var));
        this.D = new LinkedHashSet();
    }

    public final void B(final int i, final ErrorCode errorCode) {
        final String str = this.c + '[' + i + "] writeSynReset";
        this.l.c(new Task(str) { // from class: okhttp3.internal.http2.Http2Connection$writeSynResetLater$$inlined$execute$default$1
            @Override // okhttp3.internal.concurrent.Task
            public final long a() {
                Http2Connection http2Connection = this;
                try {
                    http2Connection.B.w(i, errorCode);
                    return -1L;
                } catch (IOException e) {
                    Settings settings = Http2Connection.E;
                    http2Connection.h(e);
                    return -1L;
                }
            }
        }, 0L);
    }

    public final void C(final int i, final long j) {
        final String str = this.c + '[' + i + "] windowUpdate";
        this.l.c(new Task(str) { // from class: okhttp3.internal.http2.Http2Connection$writeWindowUpdateLater$$inlined$execute$default$1
            @Override // okhttp3.internal.concurrent.Task
            public final long a() {
                Http2Connection http2Connection = this;
                try {
                    http2Connection.B.B(i, j);
                    return -1L;
                } catch (IOException e) {
                    Settings settings = Http2Connection.E;
                    http2Connection.h(e);
                    return -1L;
                }
            }
        }, 0L);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        d(ErrorCode.NO_ERROR, ErrorCode.CANCEL, null);
    }

    public final void d(ErrorCode errorCode, ErrorCode errorCode2, IOException iOException) {
        int i;
        Object[] array;
        byte[] bArr = Util.a;
        try {
            p(errorCode);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.b.isEmpty()) {
                array = null;
            } else {
                array = this.b.values().toArray(new Http2Stream[0]);
                this.b.clear();
            }
        }
        Http2Stream[] http2StreamArr = (Http2Stream[]) array;
        if (http2StreamArr != null) {
            for (Http2Stream http2Stream : http2StreamArr) {
                try {
                    http2Stream.c(errorCode2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.B.close();
        } catch (IOException unused3) {
        }
        try {
            this.A.close();
        } catch (IOException unused4) {
        }
        this.l.f();
        this.m.f();
        this.n.f();
    }

    public final void h(IOException iOException) {
        ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
        d(errorCode, errorCode, iOException);
    }

    public final synchronized Http2Stream j(int i) {
        return (Http2Stream) this.b.get(Integer.valueOf(i));
    }

    public final synchronized Http2Stream k(int i) {
        Http2Stream http2Stream;
        http2Stream = (Http2Stream) this.b.remove(Integer.valueOf(i));
        notifyAll();
        return http2Stream;
    }

    public final void p(ErrorCode errorCode) {
        synchronized (this.B) {
            synchronized (this) {
                if (this.f) {
                    return;
                }
                this.f = true;
                this.B.k(this.d, errorCode, Util.a);
            }
        }
    }

    public final synchronized void t(long j) {
        long j2 = this.w + j;
        this.w = j2;
        long j3 = j2 - this.x;
        if (j3 >= this.u.a() / 2) {
            C(0, j3);
            this.x += j3;
        }
    }

    public final void w(int i, boolean z, dg0 dg0Var, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.B.h(z, i, dg0Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.y;
                            j3 = this.z;
                            if (j2 >= j3) {
                                if (!this.b.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.B.c);
                j4 = iMin;
                this.y += j4;
            }
            j -= j4;
            this.B.h(z && j == 0, i, dg0Var, iMin);
        }
    }
}

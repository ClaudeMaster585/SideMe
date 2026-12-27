package okhttp3.internal.http2;

import defpackage.cf0;
import defpackage.dg0;
import defpackage.e13;
import defpackage.fr4;
import defpackage.fr5;
import defpackage.fv;
import defpackage.ng0;
import defpackage.pp3;
import defpackage.sb7;
import defpackage.t32;
import defpackage.v01;
import defpackage.wf6;
import defpackage.yo5;
import defpackage.zj0;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Metadata;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/http2/Http2Reader;", "Ljava/io/Closeable;", "Companion", "ContinuationSource", "Handler", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Http2Reader implements Closeable {
    public static final Logger d;
    public final ng0 a;
    public final ContinuationSource b;
    public final Hpack.Reader c;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$Companion;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public static int a(int i, int i2, int i3) throws IOException {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            t32.h(pp3.j(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
            return 0;
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$ContinuationSource;", "Lwf6;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class ContinuationSource implements wf6 {
        public final ng0 a;
        public int b;
        public int c;
        public int d;
        public int e;
        public int f;

        public ContinuationSource(ng0 ng0Var) {
            ng0Var.getClass();
            this.a = ng0Var;
        }

        @Override // defpackage.wf6
        public final sb7 a() {
            return this.a.a();
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // defpackage.wf6
        public final long m(long j, dg0 dg0Var) throws IOException {
            int i;
            int i2;
            dg0Var.getClass();
            do {
                int i3 = this.e;
                ng0 ng0Var = this.a;
                if (i3 == 0) {
                    ng0Var.skip(this.f);
                    this.f = 0;
                    if ((this.c & 4) == 0) {
                        i = this.d;
                        int iS = Util.s(ng0Var);
                        this.e = iS;
                        this.b = iS;
                        int i4 = ng0Var.readByte() & 255;
                        this.c = ng0Var.readByte() & 255;
                        Logger logger = Http2Reader.d;
                        if (logger.isLoggable(Level.FINE)) {
                            zj0 zj0Var = Http2.a;
                            logger.fine(Http2.a(true, this.d, this.b, i4, this.c));
                        }
                        i2 = ng0Var.readInt() & Integer.MAX_VALUE;
                        this.d = i2;
                        if (i4 != 9) {
                            throw new IOException(i4 + " != TYPE_CONTINUATION");
                        }
                    }
                } else {
                    long jM = ng0Var.m(Math.min(j, i3), dg0Var);
                    if (jM != -1) {
                        this.e -= (int) jM;
                        return jM;
                    }
                }
                return -1L;
            } while (i2 == i);
            t32.h("TYPE_CONTINUATION streamId changed");
            return 0L;
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bf\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http2/Http2Reader$Handler;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface Handler {
    }

    static {
        Logger logger = Logger.getLogger(Http2.class.getName());
        logger.getClass();
        d = logger;
    }

    public Http2Reader(yo5 yo5Var) {
        yo5Var.getClass();
        this.a = yo5Var;
        ContinuationSource continuationSource = new ContinuationSource(yo5Var);
        this.b = continuationSource;
        this.c = new Hpack.Reader(continuationSource);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final boolean d(boolean z, final Http2Connection.ReaderRunnable readerRunnable) throws IOException {
        ErrorCode errorCode;
        int i;
        ErrorCode errorCode2;
        Object[] array;
        ng0 ng0Var = this.a;
        try {
            ng0Var.v(9L);
            int iS = Util.s(ng0Var);
            if (iS > 16384) {
                t32.h(pp3.l(iS, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i2 = ng0Var.readByte() & 255;
            byte b = ng0Var.readByte();
            int i3 = b & 255;
            int i4 = ng0Var.readInt() & Integer.MAX_VALUE;
            Logger logger = d;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(Http2.a(true, i4, iS, i2, i3));
            }
            if (z && i2 != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = Http2.b;
                sb.append(i2 < strArr.length ? strArr[i2] : Util.h("0x%02x", Integer.valueOf(i2)));
                throw new IOException(sb.toString());
            }
            switch (i2) {
                case 0:
                    if (i4 == 0) {
                        t32.h("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                        return false;
                    }
                    boolean z2 = (b & 1) != 0;
                    if ((b & 32) != 0) {
                        t32.h("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                        return false;
                    }
                    int i5 = (b & 8) != 0 ? ng0Var.readByte() & 255 : 0;
                    readerRunnable.a(z2, i4, ng0Var, Companion.a(iS, i3, i5));
                    ng0Var.skip(i5);
                    return true;
                case 1:
                    if (i4 == 0) {
                        t32.h("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                        return false;
                    }
                    boolean z3 = (b & 1) != 0;
                    int i6 = (b & 8) != 0 ? ng0Var.readByte() & 255 : 0;
                    if ((b & 32) != 0) {
                        j(readerRunnable, i4);
                        iS -= 5;
                    }
                    readerRunnable.c(i4, h(Companion.a(iS, i3, i6), i6, i3, i4), z3);
                    return true;
                case 2:
                    if (iS != 5) {
                        t32.h(pp3.m(iS, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i4 != 0) {
                        j(readerRunnable, i4);
                        return true;
                    }
                    t32.h("TYPE_PRIORITY streamId == 0");
                    return false;
                case 3:
                    if (iS != 4) {
                        t32.h(pp3.m(iS, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i4 == 0) {
                        t32.h("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i7 = ng0Var.readInt();
                    ErrorCode[] errorCodeArrValues = ErrorCode.values();
                    int length = errorCodeArrValues.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 < length) {
                            ErrorCode errorCode3 = errorCodeArrValues[i8];
                            if (errorCode3.a == i7) {
                                errorCode = errorCode3;
                            } else {
                                i8++;
                            }
                        } else {
                            errorCode = null;
                        }
                    }
                    if (errorCode != null) {
                        readerRunnable.h(i4, errorCode);
                        return true;
                    }
                    t32.h(pp3.l(i7, "TYPE_RST_STREAM unexpected error code: "));
                    return false;
                case 4:
                    if (i4 != 0) {
                        t32.h("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (iS != 0) {
                            t32.h("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iS % 6 != 0) {
                        t32.h(pp3.l(iS, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    final Settings settings = new Settings();
                    e13 e13VarH0 = fr4.H0(6, fr4.Q0(0, iS));
                    int i9 = e13VarH0.a;
                    int i10 = e13VarH0.b;
                    int i11 = e13VarH0.c;
                    if ((i11 > 0 && i9 <= i10) || (i11 < 0 && i10 <= i9)) {
                        while (true) {
                            short s = ng0Var.readShort();
                            byte[] bArr = Util.a;
                            int i12 = s & 65535;
                            i = ng0Var.readInt();
                            if (i12 != 2) {
                                if (i12 == 3) {
                                    i12 = 4;
                                } else if (i12 == 4) {
                                    if (i < 0) {
                                        t32.h("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        return false;
                                    }
                                    i12 = 7;
                                } else if (i12 == 5 && (i < 16384 || i > 16777215)) {
                                }
                            } else if (i != 0 && i != 1) {
                                t32.h("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            settings.b(i12, i);
                            if (i9 != i10) {
                                i9 += i11;
                            }
                        }
                        t32.h(pp3.l(i, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                        return false;
                    }
                    Http2Connection http2Connection = Http2Connection.this;
                    TaskQueue taskQueue = http2Connection.l;
                    final String strN = cf0.n(new StringBuilder(), http2Connection.c, " applyAndAckSettings");
                    taskQueue.c(new Task(strN) { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1
                        @Override // okhttp3.internal.concurrent.Task
                        public final long a() {
                            int i13;
                            long jA;
                            Http2Stream[] http2StreamArr;
                            Http2Connection.ReaderRunnable readerRunnable2 = readerRunnable;
                            Settings settings2 = settings;
                            final fr5 fr5Var = new fr5();
                            final Http2Connection http2Connection2 = Http2Connection.this;
                            synchronized (http2Connection2.B) {
                                synchronized (http2Connection2) {
                                    try {
                                        Settings settings3 = http2Connection2.v;
                                        Settings settings4 = new Settings();
                                        settings3.getClass();
                                        for (int i14 = 0; i14 < 10; i14++) {
                                            if (((1 << i14) & settings3.a) != 0) {
                                                settings4.b(i14, settings3.b[i14]);
                                            }
                                        }
                                        for (int i15 = 0; i15 < 10; i15++) {
                                            if (((1 << i15) & settings2.a) != 0) {
                                                settings4.b(i15, settings2.b[i15]);
                                            }
                                        }
                                        fr5Var.a = settings4;
                                        jA = ((long) settings4.a()) - ((long) settings3.a());
                                        http2StreamArr = (jA == 0 || http2Connection2.b.isEmpty()) ? null : (Http2Stream[]) http2Connection2.b.values().toArray(new Http2Stream[0]);
                                        Settings settings5 = (Settings) fr5Var.a;
                                        settings5.getClass();
                                        http2Connection2.v = settings5;
                                        http2Connection2.n.c(new Task(http2Connection2.c + " onSettings") { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$applyAndAckSettings$lambda$7$lambda$6$$inlined$execute$default$1
                                            @Override // okhttp3.internal.concurrent.Task
                                            public final long a() {
                                                Http2Connection http2Connection3 = http2Connection2;
                                                http2Connection3.a.a(http2Connection3, (Settings) fr5Var.a);
                                                return -1L;
                                            }
                                        }, 0L);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                try {
                                    http2Connection2.B.d((Settings) fr5Var.a);
                                } catch (IOException e) {
                                    http2Connection2.h(e);
                                }
                            }
                            if (http2StreamArr == null) {
                                return -1L;
                            }
                            for (Http2Stream http2Stream : http2StreamArr) {
                                synchronized (http2Stream) {
                                    http2Stream.f += jA;
                                    if (jA > 0) {
                                        http2Stream.notifyAll();
                                    }
                                }
                            }
                            return -1L;
                        }
                    }, 0L);
                    return true;
                case 5:
                    if (i4 == 0) {
                        t32.h("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                        return false;
                    }
                    int i13 = (b & 8) != 0 ? ng0Var.readByte() & 255 : 0;
                    readerRunnable.g(ng0Var.readInt() & Integer.MAX_VALUE, h(Companion.a(iS - 4, i3, i13), i13, i3, i4));
                    return true;
                case 6:
                    if (iS != 8) {
                        t32.h(pp3.l(iS, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i4 == 0) {
                        readerRunnable.f(ng0Var.readInt(), (b & 1) != 0, ng0Var.readInt());
                        return true;
                    }
                    t32.h("TYPE_PING streamId != 0");
                    return false;
                case 7:
                    if (iS < 8) {
                        t32.h(pp3.l(iS, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i4 != 0) {
                        t32.h("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i14 = ng0Var.readInt();
                    int i15 = ng0Var.readInt();
                    int i16 = iS - 8;
                    ErrorCode[] errorCodeArrValues2 = ErrorCode.values();
                    int length2 = errorCodeArrValues2.length;
                    int i17 = 0;
                    while (true) {
                        if (i17 < length2) {
                            ErrorCode errorCode4 = errorCodeArrValues2[i17];
                            if (errorCode4.a == i15) {
                                errorCode2 = errorCode4;
                            } else {
                                i17++;
                            }
                        } else {
                            errorCode2 = null;
                        }
                    }
                    if (errorCode2 == null) {
                        t32.h(pp3.l(i15, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    zj0 zj0VarB = zj0.d;
                    if (i16 > 0) {
                        zj0VarB = ng0Var.b(i16);
                    }
                    zj0VarB.getClass();
                    zj0VarB.d();
                    Http2Connection http2Connection2 = Http2Connection.this;
                    synchronized (http2Connection2) {
                        array = http2Connection2.b.values().toArray(new Http2Stream[0]);
                        http2Connection2.f = true;
                    }
                    for (Http2Stream http2Stream : (Http2Stream[]) array) {
                        if (http2Stream.a > i14 && http2Stream.g()) {
                            ErrorCode errorCode5 = ErrorCode.REFUSED_STREAM;
                            synchronized (http2Stream) {
                                if (http2Stream.m == null) {
                                    http2Stream.m = errorCode5;
                                    http2Stream.notifyAll();
                                }
                                break;
                            }
                            Http2Connection.this.k(http2Stream.a);
                        }
                    }
                    return true;
                case 8:
                    if (iS != 4) {
                        t32.h(pp3.l(iS, "TYPE_WINDOW_UPDATE length !=4: "));
                        return false;
                    }
                    long j = 2147483647L & ((long) ng0Var.readInt());
                    if (j == 0) {
                        t32.h("windowSizeIncrement was 0");
                        return false;
                    }
                    Http2Connection http2Connection3 = Http2Connection.this;
                    if (i4 == 0) {
                        synchronized (http2Connection3) {
                            http2Connection3.z += j;
                            http2Connection3.notifyAll();
                        }
                        return true;
                    }
                    Http2Stream http2StreamJ = http2Connection3.j(i4);
                    if (http2StreamJ != null) {
                        synchronized (http2StreamJ) {
                            http2StreamJ.f += j;
                            if (j > 0) {
                                http2StreamJ.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    return true;
                default:
                    ng0Var.skip(iS);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    public final List h(int i, int i2, int i3, int i4) throws IOException {
        ContinuationSource continuationSource = this.b;
        continuationSource.e = i;
        continuationSource.b = i;
        continuationSource.f = i2;
        continuationSource.c = i3;
        continuationSource.d = i4;
        Hpack.Reader reader = this.c;
        yo5 yo5Var = reader.c;
        ArrayList arrayList = reader.b;
        while (!yo5Var.d()) {
            byte b = yo5Var.readByte();
            byte[] bArr = Util.a;
            int i5 = b & 255;
            if (i5 == 128) {
                t32.h("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iE = reader.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    Header[] headerArr = Hpack.a;
                    if (i6 <= headerArr.length - 1) {
                        arrayList.add(headerArr[i6]);
                    }
                }
                int length = reader.e + 1 + (i6 - Hpack.a.length);
                if (length >= 0) {
                    Header[] headerArr2 = reader.d;
                    if (length < headerArr2.length) {
                        Header header = headerArr2[length];
                        header.getClass();
                        arrayList.add(header);
                    }
                }
                t32.h(pp3.l(iE, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                Header[] headerArr3 = Hpack.a;
                zj0 zj0VarD = reader.d();
                Hpack.a(zj0VarD);
                reader.c(new Header(zj0VarD, reader.d()));
            } else if ((b & 64) == 64) {
                reader.c(new Header(reader.b(reader.e(i5, 63) - 1), reader.d()));
            } else if ((b & 32) == 32) {
                int iE2 = reader.e(i5, 31);
                reader.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    t32.p(reader.a, "Invalid dynamic table size update ");
                    return null;
                }
                int i7 = reader.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        Header[] headerArr4 = reader.d;
                        fv.m0(0, headerArr4.length, null, headerArr4);
                        reader.e = reader.d.length - 1;
                        reader.f = 0;
                        reader.g = 0;
                    } else {
                        reader.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                Header[] headerArr5 = Hpack.a;
                zj0 zj0VarD2 = reader.d();
                Hpack.a(zj0VarD2);
                arrayList.add(new Header(zj0VarD2, reader.d()));
            } else {
                arrayList.add(new Header(reader.b(reader.e(i5, 15) - 1), reader.d()));
            }
        }
        List listK1 = v01.K1(arrayList);
        arrayList.clear();
        return listK1;
    }

    public final void j(Http2Connection.ReaderRunnable readerRunnable, int i) {
        ng0 ng0Var = this.a;
        ng0Var.readInt();
        ng0Var.readByte();
        byte[] bArr = Util.a;
    }
}

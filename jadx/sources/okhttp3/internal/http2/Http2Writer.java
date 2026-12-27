package okhttp3.internal.http2;

import defpackage.dg0;
import defpackage.fv;
import defpackage.mg0;
import defpackage.pp3;
import defpackage.qz1;
import defpackage.xo5;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Metadata;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http2/Http2Writer;", "Ljava/io/Closeable;", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Http2Writer implements Closeable {
    public static final Logger f = Logger.getLogger(Http2.class.getName());
    public final mg0 a;
    public final dg0 b;
    public int c;
    public boolean d;
    public final Hpack.Writer e;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001R\u001c\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lokhttp3/internal/http2/Http2Writer$Companion;", "", "Ljava/util/logging/Logger;", "kotlin.jvm.PlatformType", "logger", "Ljava/util/logging/Logger;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    public Http2Writer(xo5 xo5Var) {
        xo5Var.getClass();
        this.a = xo5Var;
        dg0 dg0Var = new dg0();
        this.b = dg0Var;
        this.c = 16384;
        this.e = new Hpack.Writer(dg0Var);
    }

    public final synchronized void B(int i, long j) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        j(i, 4, 8, 0);
        this.a.writeInt((int) j);
        this.a.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.d = true;
        this.a.close();
    }

    public final synchronized void d(Settings settings) {
        try {
            settings.getClass();
            if (this.d) {
                throw new IOException("closed");
            }
            int i = this.c;
            int i2 = settings.a;
            if ((i2 & 32) != 0) {
                i = settings.b[5];
            }
            this.c = i;
            if (((i2 & 2) != 0 ? settings.b[1] : -1) != -1) {
                Hpack.Writer writer = this.e;
                int i3 = (i2 & 2) != 0 ? settings.b[1] : -1;
                writer.getClass();
                int iMin = Math.min(i3, 16384);
                int i4 = writer.d;
                if (i4 != iMin) {
                    if (iMin < i4) {
                        writer.b = Math.min(writer.b, iMin);
                    }
                    writer.c = true;
                    writer.d = iMin;
                    int i5 = writer.h;
                    if (iMin < i5) {
                        if (iMin == 0) {
                            Header[] headerArr = writer.e;
                            fv.m0(0, headerArr.length, null, headerArr);
                            writer.f = writer.e.length - 1;
                            writer.g = 0;
                            writer.h = 0;
                        } else {
                            writer.a(i5 - iMin);
                        }
                    }
                }
            }
            j(0, 0, 4, 1);
            this.a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void flush() {
        if (this.d) {
            throw new IOException("closed");
        }
        this.a.flush();
    }

    public final synchronized void h(boolean z, int i, dg0 dg0Var, int i2) {
        if (this.d) {
            throw new IOException("closed");
        }
        j(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            mg0 mg0Var = this.a;
            dg0Var.getClass();
            mg0Var.s(i2, dg0Var);
        }
    }

    public final void j(int i, int i2, int i3, int i4) {
        Level level = Level.FINE;
        Logger logger = f;
        if (logger.isLoggable(level)) {
            logger.fine(Http2.a(false, i, i2, i3, i4));
        }
        if (i2 > this.c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.c + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            qz1.d(pp3.l(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = Util.a;
        mg0 mg0Var = this.a;
        mg0Var.getClass();
        mg0Var.writeByte((i2 >>> 16) & 255);
        mg0Var.writeByte((i2 >>> 8) & 255);
        mg0Var.writeByte(i2 & 255);
        mg0Var.writeByte(i3 & 255);
        mg0Var.writeByte(i4 & 255);
        mg0Var.writeInt(i & Integer.MAX_VALUE);
    }

    public final synchronized void k(int i, ErrorCode errorCode, byte[] bArr) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (errorCode.a == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        j(0, bArr.length + 8, 7, 0);
        this.a.writeInt(i);
        this.a.writeInt(errorCode.a);
        if (bArr.length != 0) {
            this.a.write(bArr);
        }
        this.a.flush();
    }

    public final synchronized void p(boolean z, int i, ArrayList arrayList) {
        if (this.d) {
            throw new IOException("closed");
        }
        this.e.d(arrayList);
        long j = this.b.b;
        long jMin = Math.min(this.c, j);
        int i2 = j == jMin ? 4 : 0;
        if (z) {
            i2 |= 1;
        }
        j(i, (int) jMin, 1, i2);
        this.a.s(jMin, this.b);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.c, j2);
                j2 -= jMin2;
                j(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.a.s(jMin2, this.b);
            }
        }
    }

    public final synchronized void t(int i, boolean z, int i2) {
        if (this.d) {
            throw new IOException("closed");
        }
        j(0, 8, 6, z ? 1 : 0);
        this.a.writeInt(i);
        this.a.writeInt(i2);
        this.a.flush();
    }

    public final synchronized void w(int i, ErrorCode errorCode) {
        if (this.d) {
            throw new IOException("closed");
        }
        if (errorCode.a == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        j(i, 4, 3, 0);
        this.a.writeInt(errorCode.a);
        this.a.flush();
    }
}

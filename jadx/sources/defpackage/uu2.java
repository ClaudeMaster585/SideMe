package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class uu2 implements wf6 {
    public final yo5 a;
    public int b;
    public byte c;
    public int d;
    public int e;
    public short f;

    public uu2(yo5 yo5Var) {
        this.a = yo5Var;
    }

    @Override // defpackage.wf6
    public final sb7 a() {
        return this.a.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.wf6
    public final long m(long j, dg0 dg0Var) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.e;
            yo5 yo5Var = this.a;
            if (i3 == 0) {
                yo5Var.skip(this.f);
                this.f = (short) 0;
                if ((this.c & 4) == 0) {
                    i = this.d;
                    int iA = yu2.a(yo5Var);
                    this.e = iA;
                    this.b = iA;
                    byte b = (byte) (yo5Var.readByte() & 255);
                    this.c = (byte) (yo5Var.readByte() & 255);
                    Logger logger = yu2.a;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(vu2.a(true, this.d, this.b, b, this.c));
                    }
                    i2 = yo5Var.readInt() & Integer.MAX_VALUE;
                    this.d = i2;
                    if (b != 9) {
                        yu2.c("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                        throw null;
                    }
                }
            } else {
                long jM = yo5Var.m(Math.min(j, i3), dg0Var);
                if (jM != -1) {
                    this.e -= (int) jM;
                    return jM;
                }
            }
            return -1L;
        } while (i2 == i);
        yu2.c("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }
}

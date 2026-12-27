package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class qo5 extends InputStream implements x93 {
    public c9 a;

    @Override // java.io.InputStream
    public final int available() {
        return this.a.C();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.h();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.j();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        c9 c9Var = this.a;
        if (c9Var.C() == 0) {
            return -1;
        }
        int iMin = Math.min(c9Var.C(), i2);
        c9Var.w(bArr, i, iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.a.D();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        c9 c9Var = this.a;
        int iMin = (int) Math.min(c9Var.C(), j);
        c9Var.E(iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final int read() {
        c9 c9Var = this.a;
        if (c9Var.C() == 0) {
            return -1;
        }
        return c9Var.B();
    }
}

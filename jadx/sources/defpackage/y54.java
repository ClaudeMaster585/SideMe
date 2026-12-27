package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class y54 extends FilterInputStream {
    public final int a;
    public final oi6 b;
    public long c;
    public long d;
    public long e;

    public y54(InputStream inputStream, int i, oi6 oi6Var) {
        super(inputStream);
        this.e = -1L;
        this.a = i;
        this.b = oi6Var;
    }

    public final void d() {
        long j = this.d;
        long j2 = this.c;
        if (j > j2) {
            long j3 = j - j2;
            for (n44 n44Var : this.b.a) {
                n44Var.G(j3);
            }
            this.c = this.d;
        }
    }

    public final void h() {
        long j = this.d;
        int i = this.a;
        if (j <= i) {
            return;
        }
        throw new ti6(qi6.k.g("Decompressed gRPC message exceeds maximum size " + i));
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.e = this.d;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            this.d++;
        }
        h();
        d();
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.e == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.d = this.e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = ((FilterInputStream) this).in.skip(j);
        this.d += jSkip;
        h();
        d();
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 != -1) {
            this.d += (long) i3;
        }
        h();
        d();
        return i3;
    }
}

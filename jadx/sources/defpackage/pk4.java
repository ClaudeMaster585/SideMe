package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class pk4 extends c9 {
    public final dg0 a;

    public pk4(dg0 dg0Var) {
        this.a = dg0Var;
    }

    @Override // defpackage.c9
    public final int B() {
        try {
            return this.a.readByte() & 255;
        } catch (EOFException e) {
            t32.u(e.getMessage());
            return 0;
        }
    }

    @Override // defpackage.c9
    public final int C() {
        return (int) this.a.b;
    }

    @Override // defpackage.c9
    public final void E(int i) {
        try {
            this.a.skip(i);
        } catch (EOFException e) {
            t32.u(e.getMessage());
        }
    }

    @Override // defpackage.c9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.a.d();
    }

    @Override // defpackage.c9
    public final c9 k(int i) {
        dg0 dg0Var = new dg0();
        dg0Var.s(i, this.a);
        return new pk4(dg0Var);
    }

    @Override // defpackage.c9
    public final void p(OutputStream outputStream, int i) throws IOException {
        this.a.P(outputStream, i);
    }

    @Override // defpackage.c9
    public final void t(ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.c9
    public final void w(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            int i3 = this.a.read(bArr, i, i2);
            if (i3 == -1) {
                t32.u(pp3.m(i2, "EOF trying to read ", " bytes"));
                return;
            } else {
                i2 -= i3;
                i += i3;
            }
        }
    }
}

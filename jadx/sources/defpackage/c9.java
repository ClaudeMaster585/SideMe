package defpackage;

import java.io.Closeable;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c9 implements Closeable {
    public abstract int B();

    public abstract int C();

    public void D() {
        throw new UnsupportedOperationException();
    }

    public abstract void E(int i);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final void d(int i) {
        if (C() < i) {
            throw new IndexOutOfBoundsException();
        }
    }

    public void h() {
    }

    public boolean j() {
        return this instanceof ro5;
    }

    public abstract c9 k(int i);

    public abstract void p(OutputStream outputStream, int i);

    public abstract void t(ByteBuffer byteBuffer);

    public abstract void w(byte[] bArr, int i, int i2);
}

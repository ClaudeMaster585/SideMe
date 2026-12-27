package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class b64 extends OutputStream {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public b64(FileOutputStream fileOutputStream) {
        this.b = fileOutputStream;
    }

    private final void d() {
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.a) {
            case 1:
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        switch (this.a) {
            case 1:
                ((FileOutputStream) this.b).flush();
                break;
            default:
                super.flush();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        switch (this.a) {
            case 0:
                write(new byte[]{(byte) i}, 0, 1);
                break;
            default:
                ((FileOutputStream) this.b).write(i);
                break;
        }
    }

    public b64(c64 c64Var) {
        this.b = c64Var;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        switch (this.a) {
            case 1:
                bArr.getClass();
                ((FileOutputStream) this.b).write(bArr);
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                ((c64) obj).g(bArr, i, i2);
                break;
            default:
                bArr.getClass();
                ((FileOutputStream) obj).write(bArr, i, i2);
                break;
        }
    }
}

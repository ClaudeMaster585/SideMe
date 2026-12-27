package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class cg0 extends InputStream {
    public final /* synthetic */ int a;
    public final /* synthetic */ ng0 b;

    public /* synthetic */ cg0(ng0 ng0Var, int i) {
        this.a = i;
        this.b = ng0Var;
    }

    private final void d() {
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        int i = this.a;
        ng0 ng0Var = this.b;
        switch (i) {
            case 0:
                return (int) Math.min(((dg0) ng0Var).b, 2147483647L);
            default:
                yo5 yo5Var = (yo5) ng0Var;
                if (!yo5Var.c) {
                    return (int) Math.min(yo5Var.b.b, 2147483647L);
                }
                t32.h("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                break;
            default:
                ((yo5) this.b).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.a;
        ng0 ng0Var = this.b;
        switch (i) {
            case 0:
                dg0 dg0Var = (dg0) ng0Var;
                if (dg0Var.b > 0) {
                    return dg0Var.readByte() & 255;
                }
                return -1;
            default:
                yo5 yo5Var = (yo5) ng0Var;
                dg0 dg0Var2 = yo5Var.b;
                if (yo5Var.c) {
                    t32.h("closed");
                    return 0;
                }
                if (dg0Var2.b == 0 && yo5Var.a.m(8192L, dg0Var2) == -1) {
                    return -1;
                }
                return dg0Var2.readByte() & 255;
        }
    }

    public final String toString() {
        int i = this.a;
        ng0 ng0Var = this.b;
        switch (i) {
            case 0:
                return ((dg0) ng0Var) + ".inputStream()";
            default:
                return ((yo5) ng0Var) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.a) {
            case 1:
                outputStream.getClass();
                yo5 yo5Var = (yo5) this.b;
                dg0 dg0Var = yo5Var.b;
                if (yo5Var.c) {
                    t32.h("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (dg0Var.b == 0 && yo5Var.a.m(8192L, dg0Var) == -1) {
                        return j;
                    }
                    long j2 = dg0Var.b;
                    j += j2;
                    dg0Var.P(outputStream, j2);
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        ng0 ng0Var = this.b;
        bArr.getClass();
        switch (i3) {
            case 0:
                return ((dg0) ng0Var).read(bArr, i, i2);
            default:
                yo5 yo5Var = (yo5) ng0Var;
                dg0 dg0Var = yo5Var.b;
                if (!yo5Var.c) {
                    wo0.v(bArr.length, i, i2);
                    if (dg0Var.b == 0 && yo5Var.a.m(8192L, dg0Var) == -1) {
                        return -1;
                    }
                    return dg0Var.read(bArr, i, i2);
                }
                t32.h("closed");
                return 0;
        }
    }
}

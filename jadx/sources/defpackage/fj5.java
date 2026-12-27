package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class fj5 extends InputStream implements x93 {
    public h64 a;
    public final bw4 b;
    public ByteArrayInputStream c;

    public fj5(h64 h64Var, bw4 bw4Var) {
        this.a = h64Var;
        this.b = bw4Var;
    }

    @Override // java.io.InputStream
    public final int available() {
        h64 h64Var = this.a;
        if (h64Var != null) {
            return h64Var.getSerializedSize();
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        h64 h64Var = this.a;
        if (h64Var != null) {
            int serializedSize = h64Var.getSerializedSize();
            if (serializedSize == 0) {
                this.a = null;
                this.c = null;
                return -1;
            }
            if (i2 >= serializedSize) {
                Logger logger = p01.b;
                k01 k01Var = new k01(bArr, i, serializedSize);
                this.a.writeTo(k01Var);
                if (k01Var.B() != 0) {
                    qz1.o("Did not write as much data as expected.");
                    return 0;
                }
                this.a = null;
                this.c = null;
                return serializedSize;
            }
            this.c = new ByteArrayInputStream(this.a.toByteArray());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.a != null) {
            this.c = new ByteArrayInputStream(this.a.toByteArray());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }
}

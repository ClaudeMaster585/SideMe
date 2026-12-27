package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;

/* JADX INFO: loaded from: classes3.dex */
public final class ro5 extends c9 {
    public int a;
    public final int b;
    public final byte[] c;
    public int d = -1;

    public ro5(byte[] bArr, int i, int i2) {
        fr4.p(i >= 0, "offset must be >= 0");
        fr4.p(i2 >= 0, "length must be >= 0");
        int i3 = i2 + i;
        fr4.p(i3 <= bArr.length, "offset + length exceeds array boundary");
        this.c = bArr;
        this.a = i;
        this.b = i3;
    }

    @Override // defpackage.c9
    public final int B() {
        d(1);
        int i = this.a;
        this.a = i + 1;
        return this.c[i] & 255;
    }

    @Override // defpackage.c9
    public final int C() {
        return this.b - this.a;
    }

    @Override // defpackage.c9
    public final void D() {
        int i = this.d;
        if (i == -1) {
            throw new InvalidMarkException();
        }
        this.a = i;
    }

    @Override // defpackage.c9
    public final void E(int i) {
        d(i);
        this.a += i;
    }

    @Override // defpackage.c9
    public final void h() {
        this.d = this.a;
    }

    @Override // defpackage.c9
    public final c9 k(int i) {
        d(i);
        int i2 = this.a;
        this.a = i2 + i;
        return new ro5(this.c, i2, i);
    }

    @Override // defpackage.c9
    public final void p(OutputStream outputStream, int i) throws IOException {
        d(i);
        outputStream.write(this.c, this.a, i);
        this.a += i;
    }

    @Override // defpackage.c9
    public final void t(ByteBuffer byteBuffer) {
        fr4.t(byteBuffer, "dest");
        int iRemaining = byteBuffer.remaining();
        d(iRemaining);
        byteBuffer.put(this.c, this.a, iRemaining);
        this.a += iRemaining;
    }

    @Override // defpackage.c9
    public final void w(byte[] bArr, int i, int i2) {
        System.arraycopy(this.c, this.a, bArr, i, i2);
        this.a += i2;
    }
}

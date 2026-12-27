package defpackage;

import app.p003rive.semantics.SemanticState;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class c64 implements ce2 {
    public final n7 a;
    public sk4 c;
    public final xg4 h;
    public final oi6 i;
    public boolean j;
    public int k;
    public long m;
    public int b = -1;
    public yz0 d = s47.D;
    public boolean e = true;
    public final b64 f = new b64(this);
    public final ByteBuffer g = ByteBuffer.allocate(5);
    public int l = -1;

    public c64(n7 n7Var, xg4 xg4Var, oi6 oi6Var) {
        this.a = n7Var;
        this.h = xg4Var;
        this.i = oi6Var;
    }

    public static int h(fj5 fj5Var, OutputStream outputStream) throws IOException {
        h64 h64Var = fj5Var.a;
        if (h64Var != null) {
            int serializedSize = h64Var.getSerializedSize();
            fj5Var.a.writeTo(outputStream);
            fj5Var.a = null;
            return serializedSize;
        }
        ByteArrayInputStream byteArrayInputStream = fj5Var.c;
        if (byteArrayInputStream == null) {
            return 0;
        }
        h12 h12Var = hj5.a;
        fr4.t(outputStream, "outputStream cannot be null!");
        byte[] bArr = new byte[SemanticState.Multiline];
        long j = 0;
        while (true) {
            int i = byteArrayInputStream.read(bArr);
            if (i == -1) {
                int i2 = (int) j;
                fj5Var.c = null;
                return i2;
            }
            outputStream.write(bArr, 0, i);
            j += (long) i;
        }
    }

    @Override // defpackage.ce2
    public final ce2 a(boolean z) {
        this.e = z;
        return this;
    }

    @Override // defpackage.ce2
    public final ce2 b(yz0 yz0Var) {
        this.d = yz0Var;
        return this;
    }

    @Override // defpackage.ce2
    public final void c(int i) {
        fr4.z(this.b == -1, "max size already set");
        this.b = i;
    }

    @Override // defpackage.ce2
    public final void close() {
        if (this.j) {
            return;
        }
        this.j = true;
        sk4 sk4Var = this.c;
        if (sk4Var != null && sk4Var.c == 0) {
            this.c = null;
        }
        sk4 sk4Var2 = this.c;
        this.c = null;
        this.a.o(sk4Var2, true, true, this.k);
        this.k = 0;
    }

    @Override // defpackage.ce2
    public final void d(fj5 fj5Var) {
        if (this.j) {
            qz1.o("Framer already closed");
            return;
        }
        this.k++;
        int i = this.l + 1;
        this.l = i;
        this.m = 0L;
        oi6 oi6Var = this.i;
        n44[] n44VarArr = oi6Var.a;
        n44[] n44VarArr2 = oi6Var.a;
        int i2 = 0;
        for (n44 n44Var : n44VarArr) {
            n44Var.N(i);
        }
        boolean z = this.e && this.d != s47.D;
        try {
            int iAvailable = fj5Var.available();
            int i3 = (iAvailable == 0 || !z) ? i(fj5Var, iAvailable) : f(fj5Var);
            if (iAvailable != -1 && i3 != iAvailable) {
                throw new ti6(qi6.m.g(pp3.j(i3, iAvailable, "Message length inaccurate ", " != ")));
            }
            long j = i3;
            for (n44 n44Var2 : n44VarArr2) {
                n44Var2.P(j);
            }
            long j2 = this.m;
            for (n44 n44Var3 : n44VarArr2) {
                n44Var3.Q(j2);
            }
            int i4 = this.l;
            long j3 = this.m;
            n44[] n44VarArr3 = oi6Var.a;
            int length = n44VarArr3.length;
            while (i2 < length) {
                long j4 = j3;
                long j5 = j;
                n44VarArr3[i2].O(j4, i4, j5);
                i2++;
                j3 = j4;
                j = j5;
            }
        } catch (IOException e) {
            throw new ti6(qi6.m.g("Failed to frame message").f(e));
        } catch (ti6 e2) {
            throw e2;
        } catch (RuntimeException e3) {
            throw new ti6(qi6.m.g("Failed to frame message").f(e3));
        }
    }

    public final void e(a64 a64Var, boolean z) {
        ArrayList arrayList = a64Var.a;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            i += ((sk4) obj).c;
        }
        int i3 = this.b;
        if (i3 >= 0 && i > i3) {
            qi6 qi6Var = qi6.k;
            Locale locale = Locale.US;
            throw new ti6(qi6Var.g("message too large " + i + " > " + i3));
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        byteBuffer.put(z ? (byte) 1 : (byte) 0).putInt(i);
        this.h.getClass();
        sk4 sk4VarH = xg4.h(5);
        sk4VarH.a(byteBuffer.array(), 0, byteBuffer.position());
        if (i == 0) {
            this.c = sk4VarH;
            return;
        }
        int i4 = this.k - 1;
        n7 n7Var = this.a;
        n7Var.o(sk4VarH, false, false, i4);
        this.k = 1;
        for (int i5 = 0; i5 < arrayList.size() - 1; i5++) {
            n7Var.o((sk4) arrayList.get(i5), false, false, 0);
        }
        this.c = (sk4) cf0.i(1, arrayList);
        this.m = i;
    }

    public final int f(fj5 fj5Var) throws IOException {
        a64 a64Var = new a64(this);
        OutputStream outputStreamG = this.d.g(a64Var);
        try {
            int iH = h(fj5Var, outputStreamG);
            outputStreamG.close();
            int i = this.b;
            if (i < 0 || iH <= i) {
                e(a64Var, true);
                return iH;
            }
            qi6 qi6Var = qi6.k;
            Locale locale = Locale.US;
            throw new ti6(qi6Var.g("message too large " + iH + " > " + i));
        } catch (Throwable th) {
            outputStreamG.close();
            throw th;
        }
    }

    @Override // defpackage.ce2
    public final void flush() {
        sk4 sk4Var = this.c;
        if (sk4Var == null || sk4Var.c <= 0) {
            return;
        }
        this.c = null;
        this.a.o(sk4Var, false, true, this.k);
        this.k = 0;
    }

    public final void g(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            sk4 sk4Var = this.c;
            if (sk4Var != null && sk4Var.b == 0) {
                this.c = null;
                this.a.o(sk4Var, false, false, this.k);
                this.k = 0;
            }
            if (this.c == null) {
                this.h.getClass();
                this.c = xg4.h(i2);
            }
            int iMin = Math.min(i2, this.c.b);
            this.c.a(bArr, i, iMin);
            i += iMin;
            i2 -= iMin;
        }
    }

    public final int i(fj5 fj5Var, int i) throws IOException {
        if (i == -1) {
            a64 a64Var = new a64(this);
            int iH = h(fj5Var, a64Var);
            e(a64Var, false);
            return iH;
        }
        this.m = i;
        int i2 = this.b;
        if (i2 >= 0 && i > i2) {
            qi6 qi6Var = qi6.k;
            Locale locale = Locale.US;
            throw new ti6(qi6Var.g("message too large " + i + " > " + i2));
        }
        ByteBuffer byteBuffer = this.g;
        byteBuffer.clear();
        byteBuffer.put((byte) 0).putInt(i);
        if (this.c == null) {
            int iPosition = byteBuffer.position() + i;
            this.h.getClass();
            this.c = xg4.h(iPosition);
        }
        g(byteBuffer.array(), 0, byteBuffer.position());
        return h(fj5Var, this.f);
    }

    @Override // defpackage.ce2
    public final boolean isClosed() {
        return this.j;
    }
}

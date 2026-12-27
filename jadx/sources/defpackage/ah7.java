package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ah7 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final jd2 b;
    public volatile int c = 0;

    public ah7(jd2 jd2Var, int i) {
        this.b = jd2Var;
        this.a = i;
    }

    public final int a(int i) {
        b74 b74VarB = b();
        int iA = b74VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) b74VarB.d;
        int i2 = iA + b74VarB.a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final b74 b() {
        ThreadLocal threadLocal = d;
        b74 b74Var = (b74) threadLocal.get();
        if (b74Var == null) {
            b74Var = new b74();
            threadLocal.set(b74Var);
        }
        c74 c74Var = (c74) this.b.a;
        int iA = c74Var.a(6);
        if (iA != 0) {
            int i = iA + c74Var.a;
            int i2 = (this.a * 4) + ((ByteBuffer) c74Var.d).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) c74Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) c74Var.d;
            b74Var.d = byteBuffer;
            if (byteBuffer != null) {
                b74Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                b74Var.b = i4;
                b74Var.c = ((ByteBuffer) b74Var.d).getShort(i4);
                return b74Var;
            }
            b74Var.a = 0;
            b74Var.b = 0;
            b74Var.c = 0;
        }
        return b74Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        b74 b74VarB = b();
        int iA = b74VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) b74VarB.d).getInt(iA + b74VarB.a) : 0));
        sb.append(", codepoints:");
        b74 b74VarB2 = b();
        int iA2 = b74VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + b74VarB2.a;
            i = ((ByteBuffer) b74VarB2.d).getInt(((ByteBuffer) b74VarB2.d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}

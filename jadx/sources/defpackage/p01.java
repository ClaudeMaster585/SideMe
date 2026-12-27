package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p01 {
    public static final Logger b = Logger.getLogger(p01.class.getName());
    public static final boolean c = xl7.e;
    public u21 a;

    public static int a(int i) {
        if (i >= 0) {
            return d(i);
        }
        return 10;
    }

    public static int b(String str) {
        int length;
        try {
            length = vp7.c(str);
        } catch (sp7 unused) {
            length = str.getBytes(g23.a).length;
        }
        return d(length) + length;
    }

    public static int c(int i) {
        return d(i << 3);
    }

    public static int d(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int e(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public abstract void A(long j);

    public final void f(String str, sp7 sp7Var) throws l01 {
        b.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) sp7Var);
        byte[] bytes = str.getBytes(g23.a);
        try {
            y(bytes.length);
            r(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new l01(e);
        }
    }

    public abstract void g(byte b2);

    public abstract void h(int i, boolean z);

    public abstract void i(int i, byte[] bArr);

    public abstract void j(int i, yj0 yj0Var);

    public abstract void k(yj0 yj0Var);

    public abstract void l(int i, int i2);

    public abstract void m(int i);

    public abstract void n(int i, long j);

    public abstract void o(long j);

    public abstract void p(int i, int i2);

    public abstract void q(int i);

    public abstract void r(byte[] bArr, int i, int i2);

    public abstract void s(int i, h64 h64Var, r16 r16Var);

    public abstract void t(h64 h64Var);

    public abstract void u(int i, String str);

    public abstract void v(String str);

    public abstract void w(int i, int i2);

    public abstract void x(int i, int i2);

    public abstract void y(int i);

    public abstract void z(int i, long j);
}

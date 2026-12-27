package defpackage;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yj0 implements Iterable, Serializable {
    public static final vj0 b = new vj0(g23.b);
    public static final ke6 c;
    public int a = 0;

    static {
        c = vf.a() ? new ke6(29) : new ke6(25);
    }

    public static yj0 b(Iterator it, int i) {
        if (i < 1) {
            qz1.g(pp3.m(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (yj0) it.next();
        }
        int i2 = i >>> 1;
        yj0 yj0VarB = b(it, i2);
        yj0 yj0VarB2 = b(it, i - i2);
        if (Integer.MAX_VALUE - yj0VarB.size() < yj0VarB2.size()) {
            throw new IllegalArgumentException("ByteString would be too long: " + yj0VarB.size() + "+" + yj0VarB2.size());
        }
        if (yj0VarB2.size() == 0) {
            return yj0VarB;
        }
        if (yj0VarB.size() == 0) {
            return yj0VarB2;
        }
        int size = yj0VarB2.size() + yj0VarB.size();
        if (size < 128) {
            int size2 = yj0VarB.size();
            int size3 = yj0VarB2.size();
            int i3 = size2 + size3;
            byte[] bArr = new byte[i3];
            f(0, size2, yj0VarB.size());
            f(0, size2, i3);
            if (size2 > 0) {
                yj0VarB.h(0, bArr, 0, size2);
            }
            f(0, size3, yj0VarB2.size());
            f(size2, i3, i3);
            if (size3 > 0) {
                yj0VarB2.h(0, bArr, size2, size3);
            }
            return new vj0(bArr);
        }
        if (yj0VarB instanceof ox5) {
            ox5 ox5Var = (ox5) yj0VarB;
            yj0 yj0Var = ox5Var.e;
            yj0 yj0Var2 = ox5Var.f;
            if (yj0VarB2.size() + yj0Var2.size() < 128) {
                int size4 = yj0Var2.size();
                int size5 = yj0VarB2.size();
                int i4 = size4 + size5;
                byte[] bArr2 = new byte[i4];
                f(0, size4, yj0Var2.size());
                f(0, size4, i4);
                if (size4 > 0) {
                    yj0Var2.h(0, bArr2, 0, size4);
                }
                f(0, size5, yj0VarB2.size());
                f(size4, i4, i4);
                if (size5 > 0) {
                    yj0VarB2.h(0, bArr2, size4, size5);
                }
                return new ox5(yj0Var, new vj0(bArr2));
            }
            if (yj0Var.i() > yj0Var2.i() && ox5Var.l > yj0VarB2.i()) {
                return new ox5(yj0Var, new ox5(yj0Var2, yj0VarB2));
            }
        }
        if (size >= ox5.z(Math.max(yj0VarB.i(), yj0VarB2.i()) + 1)) {
            return new ox5(yj0VarB, yj0VarB2);
        }
        bo2 bo2Var = new bo2(22);
        bo2Var.f(yj0VarB);
        bo2Var.f(yj0VarB2);
        ArrayDeque arrayDeque = (ArrayDeque) bo2Var.b;
        yj0 ox5Var2 = (yj0) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            ox5Var2 = new ox5((yj0) arrayDeque.pop(), ox5Var2);
        }
        return ox5Var2;
    }

    public static void e(int i, int i2) {
        if (((i2 - (i + 1)) | i) < 0) {
            if (i >= 0) {
                throw new ArrayIndexOutOfBoundsException(pp3.j(i, i2, "Index > length: ", ", "));
            }
            throw new ArrayIndexOutOfBoundsException(pp3.l(i, "Index < 0: "));
        }
    }

    public static int f(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            t32.u(pp3.m(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            t32.u(pp3.j(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        t32.u(pp3.j(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static vj0 g(byte[] bArr, int i, int i2) {
        f(i, i + i2, bArr.length);
        return new vj0(c.b(bArr, i, i2));
    }

    public abstract ByteBuffer a();

    public abstract byte c(int i);

    public abstract boolean equals(Object obj);

    public abstract void h(int i, byte[] bArr, int i2, int i3);

    public final int hashCode() {
        int iQ = this.a;
        if (iQ == 0) {
            int size = size();
            iQ = q(size, 0, size);
            if (iQ == 0) {
                iQ = 1;
            }
            this.a = iQ;
        }
        return iQ;
    }

    public abstract int i();

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract byte l(int i);

    public abstract boolean m();

    public abstract boolean n();

    public abstract i01 o();

    public abstract int q(int i, int i2, int i3);

    public abstract int r(int i, int i2, int i3);

    public abstract yj0 s(int i, int i2);

    public abstract int size();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return cf0.n(cf0.o(size(), "<ByteString@", hexString, " size=", " contents=\""), size() <= 50 ? is4.v(this) : is4.v(s(0, 47)).concat("..."), "\">");
    }

    public final byte[] u() {
        int size = size();
        if (size == 0) {
            return g23.b;
        }
        byte[] bArr = new byte[size];
        h(0, bArr, 0, size);
        return bArr;
    }

    public abstract String v(Charset charset);

    public final String x() {
        return size() == 0 ? "" : v(g23.a);
    }

    public abstract void y(p01 p01Var);
}

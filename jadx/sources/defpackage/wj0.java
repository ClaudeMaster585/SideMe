package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class wj0 implements Iterable, Serializable {
    public static final wj0 c = new wj0(h23.b);
    public static final tj0 d;
    public int a = 0;
    public final byte[] b;

    static {
        d = wf.a() ? new xj0(0) : new ke6(26);
    }

    public wj0(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int b(int i, int i2, int i3) {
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

    public static wj0 c(byte[] bArr, int i, int i2) {
        b(i, i + i2, bArr.length);
        return new wj0(d.b(bArr, i, i2));
    }

    public byte a(int i) {
        return this.b[i];
    }

    public void e(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof wj0) && size() == ((wj0) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof wj0)) {
                return obj.equals(this);
            }
            wj0 wj0Var = (wj0) obj;
            int i = this.a;
            int i2 = wj0Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > wj0Var.size()) {
                    xr7.c(size, size());
                    return false;
                }
                if (size > wj0Var.size()) {
                    StringBuilder sbS = pp3.s(size, "Ran off end of other: 0, ", ", ");
                    sbS.append(wj0Var.size());
                    throw new IllegalArgumentException(sbS.toString());
                }
                byte[] bArr = wj0Var.b;
                int iF = f() + size;
                int iF2 = f();
                int iF3 = wj0Var.f();
                while (iF2 < iF) {
                    if (this.b[iF2] == bArr[iF3]) {
                        iF2++;
                        iF3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int f() {
        return 0;
    }

    public byte g(int i) {
        return this.b[i];
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iF = f();
        int i2 = size;
        for (int i3 = iF; i3 < iF + size; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new nj0(this);
    }

    public int size() {
        return this.b.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = zs4.s(this);
        } else {
            int iB = b(0, 47, size());
            strConcat = zs4.s(iB == 0 ? c : new sj0(this.b, f(), iB)).concat("...");
        }
        return cf0.n(cf0.o(size, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}

package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class uj0 implements Iterable, Serializable {
    public static final uj0 c = new uj0(f23.b);
    public static final ke6 d;
    public int a = 0;
    public final byte[] b;

    static {
        d = uf.a() ? new ke6(28) : new ke6(24);
    }

    public uj0(byte[] bArr) {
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

    public static uj0 c(byte[] bArr, int i, int i2) {
        b(i, i + i2, bArr.length);
        return new uj0(d.b(bArr, i, i2));
    }

    public byte a(int i) {
        return this.b[i];
    }

    public int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof uj0) && size() == ((uj0) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof uj0)) {
                return obj.equals(this);
            }
            uj0 uj0Var = (uj0) obj;
            int i = this.a;
            int i2 = uj0Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > uj0Var.size()) {
                    xr7.c(size, size());
                    return false;
                }
                if (size > uj0Var.size()) {
                    StringBuilder sbS = pp3.s(size, "Ran off end of other: 0, ", ", ");
                    sbS.append(uj0Var.size());
                    throw new IllegalArgumentException(sbS.toString());
                }
                byte[] bArr = uj0Var.b;
                int iE = e() + size;
                int iE2 = e();
                int iE3 = uj0Var.e();
                while (iE2 < iE) {
                    if (this.b[iE2] == bArr[iE3]) {
                        iE2++;
                        iE3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte f(int i) {
        return this.b[i];
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iE = e();
        int i2 = size;
        for (int i3 = iE; i3 < iE + size; i3++) {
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
            strConcat = or4.C(this);
        } else {
            int iB = b(0, 47, size());
            strConcat = or4.C(iB == 0 ? c : new qj0(this.b, e(), iB)).concat("...");
        }
        return cf0.n(cf0.o(size, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}

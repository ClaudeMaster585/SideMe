package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class y64 {
    public static final Logger c = Logger.getLogger(y64.class.getName());
    public static final ba2 d = new ba2(25);
    public static final y50 e;
    public Object[] a;
    public int b;

    static {
        v50 v50Var = y50.a;
        Character ch = v50Var.d;
        v50 v50VarG = v50Var;
        if (ch != null) {
            v50VarG = v50Var.g(v50Var.c);
        }
        e = v50VarG;
    }

    public final void a(v64 v64Var) {
        if (this.b == 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i >= i3) {
                Arrays.fill(this.a, i2 * 2, i3 * 2, (Object) null);
                this.b = i2;
                return;
            }
            if (!Arrays.equals(v64Var.b, e(i))) {
                byte[] bArrE = e(i);
                Object[] objArr = this.a;
                int i4 = i2 * 2;
                objArr[i4] = bArrE;
                Object obj = objArr[(i * 2) + 1];
                if (objArr instanceof byte[][]) {
                    b(objArr.length);
                }
                this.a[i4 + 1] = obj;
                i2++;
            }
            i++;
        }
    }

    public final void b(int i) {
        Object[] objArr = new Object[i];
        int i2 = this.b;
        if (i2 != 0) {
            System.arraycopy(this.a, 0, objArr, 0, i2 * 2);
        }
        this.a = objArr;
    }

    public final Object c(v64 v64Var) {
        for (int i = this.b - 1; i >= 0; i--) {
            if (Arrays.equals(v64Var.b, e(i))) {
                Object obj = this.a[(i * 2) + 1];
                if (obj instanceof byte[]) {
                    return v64Var.a((byte[]) obj);
                }
                throw u10.m(obj);
            }
        }
        return null;
    }

    public final void d(y64 y64Var) {
        int i = y64Var.b;
        if (i == 0) {
            return;
        }
        Object[] objArr = this.a;
        int length = objArr != null ? objArr.length : 0;
        int i2 = this.b;
        int i3 = length - (i2 * 2);
        if (i2 == 0 || i3 < i * 2) {
            b((i * 2) + (i2 * 2));
        }
        System.arraycopy(y64Var.a, 0, this.a, this.b * 2, y64Var.b * 2);
        this.b += y64Var.b;
    }

    public final byte[] e(int i) {
        return (byte[]) this.a[i * 2];
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final void f(v64 v64Var, Object obj) {
        fr4.t(v64Var, "key");
        fr4.t(obj, "value");
        int i = this.b;
        int i2 = i * 2;
        if (i2 == 0) {
            b(Math.max(i * 4, 8));
        } else {
            Object[] objArr = this.a;
            if (i2 == (objArr != null ? objArr.length : 0)) {
                b(Math.max(i * 4, 8));
            }
        }
        int i3 = this.b;
        this.a[i3 * 2] = v64Var.b;
        this.a[(i3 * 2) + 1] = v64Var.b(obj);
        this.b++;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata(");
        for (int i = 0; i < this.b; i++) {
            if (i != 0) {
                sb.append(',');
            }
            byte[] bArrE = e(i);
            Charset charset = jr0.a;
            String str = new String(bArrE, charset);
            sb.append(str);
            sb.append('=');
            boolean zEndsWith = str.endsWith("-bin");
            Object[] objArr = this.a;
            if (zEndsWith) {
                Object obj = objArr[(i * 2) + 1];
                if (!(obj instanceof byte[])) {
                    j12.x(obj);
                    throw null;
                }
                sb.append(e.c((byte[]) obj));
            } else {
                Object obj2 = objArr[(i * 2) + 1];
                if (!(obj2 instanceof byte[])) {
                    j12.x(obj2);
                    throw null;
                }
                sb.append(new String((byte[]) obj2, charset));
            }
        }
        sb.append(')');
        return sb.toString();
    }
}

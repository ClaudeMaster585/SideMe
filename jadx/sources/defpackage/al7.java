package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class al7 {
    public static xk7 a(Object obj) {
        jk2 jk2Var = (jk2) obj;
        xk7 xk7Var = jk2Var.unknownFields;
        if (xk7Var != xk7.f) {
            return xk7Var;
        }
        xk7 xk7Var2 = new xk7();
        jk2Var.unknownFields = xk7Var2;
        return xk7Var2;
    }

    public static boolean b(int i, j01 j01Var, Object obj) throws i43, k43, m43 {
        int i2 = j01Var.b;
        i01 i01Var = (i01) j01Var.e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            j01Var.p0(0);
            ((xk7) obj).f(i3 << 3, Long.valueOf(i01Var.r()));
            return true;
        }
        if (i4 == 1) {
            j01Var.p0(1);
            ((xk7) obj).f((i3 << 3) | 1, Long.valueOf(i01Var.o()));
            return true;
        }
        if (i4 == 2) {
            ((xk7) obj).f((i3 << 3) | 2, j01Var.s());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw m43.d();
            }
            j01Var.p0(5);
            ((xk7) obj).f(5 | (i3 << 3), Integer.valueOf(i01Var.n()));
            return true;
        }
        xk7 xk7Var = new xk7();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new m43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (j01Var.d() != Integer.MAX_VALUE && b(i7, j01Var, xk7Var)) {
        }
        if (i6 != j01Var.b) {
            throw m43.a();
        }
        if (xk7Var.e) {
            xk7Var.e = false;
        }
        ((xk7) obj).f(i5 | 3, xk7Var);
        return true;
    }
}

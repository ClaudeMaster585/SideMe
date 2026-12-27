package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl7 {
    public static yk7 a(Object obj) {
        kk2 kk2Var = (kk2) obj;
        yk7 yk7Var = kk2Var.unknownFields;
        if (yk7Var != yk7.f) {
            return yk7Var;
        }
        yk7 yk7Var2 = new yk7(0, new int[8], new Object[8], true);
        kk2Var.unknownFields = yk7Var2;
        return yk7Var2;
    }

    public static boolean b(int i, j01 j01Var, Object obj) throws j43, i43, n43 {
        int i2 = j01Var.b;
        h01 h01Var = (h01) j01Var.e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            j01Var.p0(0);
            ((yk7) obj).c(i3 << 3, Long.valueOf(h01Var.t()));
            return true;
        }
        if (i4 == 1) {
            j01Var.p0(1);
            ((yk7) obj).c((i3 << 3) | 1, Long.valueOf(h01Var.q()));
            return true;
        }
        if (i4 == 2) {
            ((yk7) obj).c((i3 << 3) | 2, j01Var.r());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw n43.b();
            }
            j01Var.p0(5);
            ((yk7) obj).c(5 | (i3 << 3), Integer.valueOf(h01Var.p()));
            return true;
        }
        yk7 yk7Var = new yk7(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new n43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (j01Var.d() != Integer.MAX_VALUE && b(i7, j01Var, yk7Var)) {
        }
        if (i6 != j01Var.b) {
            throw new n43("Protocol message end-group tag did not match expected tag.");
        }
        if (yk7Var.e) {
            yk7Var.e = false;
        }
        ((yk7) obj).c(i5 | 3, yk7Var);
        return true;
    }
}

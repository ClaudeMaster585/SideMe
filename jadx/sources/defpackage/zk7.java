package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zk7 {
    public static wk7 a(Object obj) {
        ik2 ik2Var = (ik2) obj;
        wk7 wk7Var = ik2Var.unknownFields;
        if (wk7Var != wk7.f) {
            return wk7Var;
        }
        wk7 wk7Var2 = new wk7(0, new int[8], new Object[8], true);
        ik2Var.unknownFields = wk7Var2;
        return wk7Var2;
    }

    public static boolean b(int i, j01 j01Var, Object obj) throws j43, l43, k43 {
        int i2 = j01Var.b;
        h01 h01Var = (h01) j01Var.e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            j01Var.p0(0);
            ((wk7) obj).c(i3 << 3, Long.valueOf(h01Var.t()));
            return true;
        }
        if (i4 == 1) {
            j01Var.p0(1);
            ((wk7) obj).c((i3 << 3) | 1, Long.valueOf(h01Var.q()));
            return true;
        }
        if (i4 == 2) {
            ((wk7) obj).c((i3 << 3) | 2, j01Var.q());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw l43.b();
            }
            j01Var.p0(5);
            ((wk7) obj).c(5 | (i3 << 3), Integer.valueOf(h01Var.p()));
            return true;
        }
        wk7 wk7Var = new wk7(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new l43("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (j01Var.d() != Integer.MAX_VALUE && b(i7, j01Var, wk7Var)) {
        }
        if (i6 != j01Var.b) {
            throw new l43("Protocol message end-group tag did not match expected tag.");
        }
        if (wk7Var.e) {
            wk7Var.e = false;
        }
        ((wk7) obj).c(i5 | 3, wk7Var);
        return true;
    }
}

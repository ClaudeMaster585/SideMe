package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u97 {
    public final t97 a;
    public bc3 b = null;
    public bc3 c;

    public u97(t97 t97Var, bc3 bc3Var) {
        this.a = t97Var;
        this.c = bc3Var;
    }

    public final long a(long j) {
        wq5 wq5VarT;
        bc3 bc3Var = this.b;
        wq5 wq5Var = wq5.e;
        if (bc3Var != null) {
            if (bc3Var.j()) {
                bc3 bc3Var2 = this.c;
                wq5VarT = bc3Var2 != null ? bc3Var2.T(bc3Var, true) : null;
            } else {
                wq5VarT = wq5Var;
            }
            if (wq5VarT != null) {
                wq5Var = wq5VarT;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = wq5Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = wq5Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = wq5Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = wq5Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        t97 t97Var = this.a;
        int iE = t97Var.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= t97Var.f(iE) && Float.intBitsToFloat(i) <= t97Var.g(iE);
    }

    public final long d(long j) {
        bc3 bc3Var;
        bc3 bc3Var2 = this.b;
        if (bc3Var2 != null) {
            if (!bc3Var2.j()) {
                bc3Var2 = null;
            }
            if (bc3Var2 != null && (bc3Var = this.c) != null) {
                bc3 bc3Var3 = bc3Var.j() ? bc3Var : null;
                if (bc3Var3 != null) {
                    return bc3Var2.M(bc3Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        bc3 bc3Var;
        bc3 bc3Var2 = this.b;
        if (bc3Var2 != null) {
            if (!bc3Var2.j()) {
                bc3Var2 = null;
            }
            if (bc3Var2 != null && (bc3Var = this.c) != null) {
                bc3 bc3Var3 = bc3Var.j() ? bc3Var : null;
                if (bc3Var3 != null) {
                    return bc3Var3.M(bc3Var2, j);
                }
            }
        }
        return j;
    }
}

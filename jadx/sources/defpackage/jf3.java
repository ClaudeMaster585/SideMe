package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jf3 extends t84 implements lc3 {
    public static final hf3 v = new hf3();
    public kf3 s;
    public oe0 t;
    public nr4 u;

    public final boolean W0(ff3 ff3Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.u != nr4.a) {
                }
            } else if (i != 1 && i != 2) {
                qz1.o("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (X0(i) ? ff3Var.a > 0 : ff3Var.b < this.s.a() - 1) {
                return true;
            }
        } else if (this.u != nr4.b) {
            if (X0(i)) {
            }
        }
        return false;
    }

    public final boolean X0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = i80.V(this).E.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            qz1.b();
            return false;
        }
        if (i != 4) {
            qz1.o("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = i80.V(this).E.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        qz1.b();
        return false;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(j);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 14));
    }
}

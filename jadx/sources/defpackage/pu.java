package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pu {
    public long a;
    public int b;
    public int c;
    public Object d;

    public pu(w72 w72Var, long j, int i, int i2) {
        this.d = w72Var;
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public m34 a(s72 s72Var, boolean z, int i, int i2, int i3, int i4) {
        if (!s72Var.b) {
            return null;
        }
        ((w72) this.d).getClass();
        return null;
    }

    public s72 b(boolean z, int i, long j, x03 x03Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = this.b;
        int i6 = this.c;
        long j2 = this.a;
        w72 w72Var = (w72) this.d;
        int i7 = i3 + i4;
        if (x03Var == null) {
            return new s72(true, true);
        }
        long j3 = x03Var.a;
        w72Var.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0) {
            return new s72(true, true);
        }
        if (i != 0 && (i >= Integer.MAX_VALUE || ((int) (j >> 32)) - ((int) (j3 >> 32)) < 0)) {
            return z2 ? new s72(true, true) : new s72(true, b(z, 0, x03.a(xa1.h(j2), (((int) (j & 4294967295L)) - i6) - i4), new x03(x03.a(((int) (j3 >> 32)) - i5, (int) (j3 & 4294967295L))), i2 + 1, i7, 0, true, false).b);
        }
        Math.max(i4, (int) (j3 & 4294967295L));
        return new s72(false, false);
    }

    public pu(h12 h12Var) {
        h12Var.getClass();
    }
}

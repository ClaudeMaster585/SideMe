package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ly5 implements j86 {
    public final gd1 a;
    public final gd1 b;
    public final gd1 c;
    public final gd1 d;

    public ly5(gd1 gd1Var, gd1 gd1Var2, gd1 gd1Var3, gd1 gd1Var4) {
        this.a = gd1Var;
        this.b = gd1Var2;
        this.c = gd1Var3;
        this.d = gd1Var4;
    }

    public static ly5 b(ly5 ly5Var, gd1 gd1Var, gd1 gd1Var2, gd1 gd1Var3, gd1 gd1Var4, int i) {
        if ((i & 1) != 0) {
            gd1Var = ly5Var.a;
        }
        if ((i & 2) != 0) {
            gd1Var2 = ly5Var.b;
        }
        if ((i & 4) != 0) {
            gd1Var3 = ly5Var.c;
        }
        if ((i & 8) != 0) {
            gd1Var4 = ly5Var.d;
        }
        ly5Var.getClass();
        return new ly5(gd1Var, gd1Var2, gd1Var3, gd1Var4);
    }

    @Override // defpackage.j86
    public final zs4 a(long j, cc3 cc3Var, go1 go1Var) {
        float fA = this.a.a(j, go1Var);
        float fA2 = this.b.a(j, go1Var);
        float fA3 = this.c.a(j, go1Var);
        float fA4 = this.d.a(j, go1Var);
        float fC = ub6.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            nz2.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new xs4(at4.b(0L, j));
        }
        wq5 wq5VarB = at4.b(0L, j);
        cc3 cc3Var2 = cc3.a;
        float f5 = cc3Var == cc3Var2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        if (cc3Var == cc3Var2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << 32);
        float f6 = cc3Var == cc3Var2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (cc3Var != cc3Var2) {
            fA4 = fA3;
        }
        return new ys4(zs4.i(wq5VarB, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly5)) {
            return false;
        }
        ly5 ly5Var = (ly5) obj;
        return y33.D(this.a, ly5Var.a) && y33.D(this.b, ly5Var.b) && y33.D(this.c, ly5Var.c) && y33.D(this.d, ly5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}

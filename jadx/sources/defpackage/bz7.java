package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bz7 {
    public final tz0 a;
    public final or4 b;
    public final long c;
    public final wq5 d;
    public final ry7 e;
    public final long f;

    public bz7(tz0 tz0Var, or4 or4Var, long j, wq5 wq5Var, ry7 ry7Var, long j2) {
        this.a = tz0Var;
        this.b = or4Var;
        this.c = j;
        this.d = wq5Var;
        this.e = ry7Var;
        this.f = j2;
    }

    public static bz7 a(bz7 bz7Var, long j, ry7 ry7Var, long j2, int i) {
        tz0 tz0Var = bz7Var.a;
        or4 or4Var = bz7Var.b;
        if ((i & 4) != 0) {
            j = bz7Var.c;
        }
        long j3 = j;
        wq5 wq5Var = bz7Var.d;
        if ((i & 16) != 0) {
            ry7Var = bz7Var.e;
        }
        ry7 ry7Var2 = ry7Var;
        if ((i & 32) != 0) {
            j2 = bz7Var.f;
        }
        return new bz7(tz0Var, or4Var, j3, wq5Var, ry7Var2, j2);
    }

    public final long b(float f) {
        wq5 wq5Var = this.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wq5Var.b() >> 32));
        long j = this.c;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (wq5Var.b() & 4294967295L))) - f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz7)) {
            return false;
        }
        bz7 bz7Var = (bz7) obj;
        return this.a.equals(bz7Var.a) && this.b.equals(bz7Var.b) && tj4.b(this.c, bz7Var.c) && this.d.equals(bz7Var.d) && y33.D(this.e, bz7Var.e) && tj4.b(this.f, bz7Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + gx4.i((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31;
        ry7 ry7Var = this.e;
        return Long.hashCode(this.f) + ((iHashCode + (ry7Var == null ? 0 : ry7Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ActiveDrag(word=" + this.a + ", origin=" + this.b + ", translation=" + tj4.g(this.c) + ", sourceRect=" + this.d + ", hover=" + this.e + ", displayCenter=" + tj4.g(this.f) + ")";
    }
}

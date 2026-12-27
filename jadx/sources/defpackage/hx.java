package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hx {
    public long a;
    public Object b;

    public /* synthetic */ hx(long j, Object obj) {
        this.b = obj;
        this.a = j;
    }

    public long a(float f, long j, long j2) {
        long jE = tj4.e(this.a, tj4.d(j, j2));
        this.a = jE;
        if ((((nr4) this.b) == null ? tj4.c(jE) : Math.abs(b(jE))) < f) {
            return 9205357640488583168L;
        }
        nr4 nr4Var = (nr4) this.b;
        long j3 = this.a;
        if (nr4Var == null) {
            float fC = tj4.c(j3);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) / fC;
            return tj4.d(this.a, tj4.f((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), f));
        }
        float fB = b(j3) - (Math.signum(b(this.a)) * f);
        long j4 = this.a;
        nr4 nr4Var2 = (nr4) this.b;
        nr4 nr4Var3 = nr4.b;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (nr4Var2 == nr4Var3 ? j4 & 4294967295L : j4 >> 32));
        if (((nr4) this.b) != nr4Var3) {
            return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fB)) << 32);
    }

    public float b(long j) {
        return Float.intBitsToFloat((int) (((nr4) this.b) == nr4.b ? j >> 32 : j & 4294967295L));
    }

    public /* synthetic */ hx(nr4 nr4Var) {
        this(0L, nr4Var);
    }
}

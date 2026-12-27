package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface go1 {
    default float A(long j) {
        if (!ta7.a(sa7.b(j), 4294967296L)) {
            mz2.b("Only Sp can convert to Px");
        }
        float[] fArr = ya2.a;
        if (d0() < 1.03f) {
            return d0() * sa7.c(j);
        }
        xa2 xa2VarA = ya2.a(d0());
        if (xa2VarA != null) {
            return xa2VarA.b(sa7.c(j));
        }
        return d0() * sa7.c(j);
    }

    default long C0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fL0 = l0(ht1.b(j));
        float fL1 = l0(ht1.a(j));
        return (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
    }

    default float F0(long j) {
        if (!ta7.a(sa7.b(j), 4294967296L)) {
            mz2.b("Only Sp can convert to Px");
        }
        return l0(A(j));
    }

    default long R(float f) {
        return r(Z(f));
    }

    default float W(int i) {
        return i / a();
    }

    default float Z(float f) {
        return f / a();
    }

    float a();

    float d0();

    default float l0(float f) {
        return a() * f;
    }

    default long r(float f) {
        float[] fArr = ya2.a;
        if (d0() < 1.03f) {
            return fr4.x0(4294967296L, f / d0());
        }
        xa2 xa2VarA = ya2.a(d0());
        return fr4.x0(4294967296L, xa2VarA != null ? xa2VarA.a(f) : f / d0());
    }

    default long s(long j) {
        if (j != 9205357640488583168L) {
            return c70.f(Z(Float.intBitsToFloat((int) (j >> 32))), Z(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int x0(float f) {
        float fL0 = l0(f);
        if (Float.isInfinite(fL0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fL0);
    }
}

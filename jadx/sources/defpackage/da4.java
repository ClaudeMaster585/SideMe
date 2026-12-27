package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class da4 {
    public static final long a = fr4.q0(14);

    public static final long a(long j, long j2) {
        if (!sa7.d(j2)) {
            t32.j("The multiplier must be in em, but was ", 46, sa7.e(j2));
            return 0L;
        }
        if (sa7.d(j)) {
            throw new IllegalStateException("Cannot convert Em to Px when style.fontSize is Em (" + ((Object) sa7.e(j2)) + "). Please declare the style.fontSize with Sp units instead.");
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = sa7.c(j2);
            fr4.q(j);
            return fr4.x0(j3, sa7.c(j) * fC);
        }
        float fC2 = sa7.c(j2);
        long j4 = a;
        fr4.q(j4);
        return pp3.e(fC2, j4, j4 & 1095216660480L);
    }
}

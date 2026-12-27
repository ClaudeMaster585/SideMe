package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b11 {
    public static final long b = u90.g(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final /* synthetic */ int j = 0;
    public final long a;

    static {
        u90.g(4282664004L);
        c = u90.g(4287137928L);
        u90.g(4291611852L);
        d = u90.g(4294967295L);
        e = u90.g(4294901760L);
        u90.g(4278255360L);
        f = u90.g(4278190335L);
        u90.g(4294967040L);
        g = u90.g(4278255615L);
        u90.g(4294902015L);
        h = u90.e(0);
        i = u90.d(0.0f, 0.0f, 0.0f, 0.0f, q11.u);
    }

    public /* synthetic */ b11(long j2) {
        this.a = j2;
    }

    public static final /* synthetic */ b11 a(long j2) {
        return new b11(j2);
    }

    public static final long b(long j2, o11 o11Var) {
        g81 g81VarA;
        o11 o11VarG = g(j2);
        int i2 = o11VarG.c;
        int i3 = o11Var.c;
        if ((i2 | i3) < 0) {
            g81VarA = nb0.A(o11VarG, o11Var);
        } else {
            na4 na4Var = h81.a;
            int i4 = i2 | (i3 << 6);
            Object objB = na4Var.b(i4);
            if (objB == null) {
                objB = nb0.A(o11VarG, o11Var);
                na4Var.i(i4, objB);
            }
            g81VarA = (g81) objB;
        }
        return g81VarA.a(j2);
    }

    public static long c(long j2, float f2) {
        return u90.d(i(j2), h(j2), f(j2), f2, g(j2));
    }

    public static final boolean d(long j2, long j3) {
        return j2 == j3;
    }

    public static final float e(long j2) {
        float fA0;
        float f2;
        if ((63 & j2) == 0) {
            fA0 = (float) wt4.a0((j2 >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fA0 = (float) wt4.a0((j2 >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fA0 / f2;
    }

    public static final float f(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) wt4.a0((j2 >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 16) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - g62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final o11 g(long j2) {
        float[] fArr = q11.a;
        return q11.y[(int) (j2 & 63)];
    }

    public static final float h(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) wt4.a0((j2 >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 32) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - g62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float i(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) wt4.a0((j2 >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 48) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + 112;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - g62.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String j(long j2) {
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(i(j2));
        sb.append(", ");
        sb.append(h(j2));
        sb.append(", ");
        sb.append(f(j2));
        sb.append(", ");
        sb.append(e(j2));
        sb.append(", ");
        return pp3.p(sb, g(j2).a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b11) {
            return this.a == ((b11) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return j(this.a);
    }
}

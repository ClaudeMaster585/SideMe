package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zv1 implements Comparable {
    public static final xj0 b = new xj0(22);
    public static final long c = ha0.A(4611686018427387903L);
    public static final long d = ha0.A(-4611686018427387903L);
    public static final long e = 9223372036854759646L;
    public final long a;

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jO = ha0.o(j, j3);
        if (-4611686018426L > jO || jO >= 4611686018427L) {
            return ha0.A(jO);
        }
        long j4 = ((jO * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = bw1.a;
        return j4;
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strQ0 = pp6.Q0(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strQ0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strQ0.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strQ0, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strQ0, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return y33.G(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final boolean d(long j, long j2) {
        return j == j2;
    }

    public static final long e(long j) {
        return ((((int) j) & 1) != 1 || h(j)) ? j(j, dw1.MILLISECONDS) : j >> 1;
    }

    public static final long f(long j) {
        long j2 = j >> 1;
        if ((((int) j) & 1) == 0) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return j2 * 1000000;
    }

    public static final int g(long j) {
        if (h(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? ((j >> 1) % 1000) * 1000000 : (j >> 1) % 1000000000);
    }

    public static final boolean h(long j) {
        return j == c || j == d;
    }

    public static final long i(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        if (i == 0) {
            long j3 = (j >> 1) + (j2 >> 1);
            if (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) {
                return ha0.A(j3 / 1000000);
            }
            long j4 = j3 << 1;
            int i2 = bw1.a;
            return j4;
        }
        long jO = ha0.o(j >> 1, j2 >> 1);
        if (jO == 9223372036854759646L) {
            qz1.g("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jO == 4611686018427387903L || jO == -4611686018427387903L) {
            return ha0.A(jO);
        }
        if (-4611686018426L > jO || jO >= 4611686018427L) {
            return ha0.A(fr4.E(jO, -4611686018427387903L, 4611686018427387903L));
        }
        long j5 = (jO * 1000000) << 1;
        int i3 = bw1.a;
        return j5;
    }

    public static final long j(long j, dw1 dw1Var) {
        if (j == c) {
            return Long.MAX_VALUE;
        }
        if (j == d) {
            return Long.MIN_VALUE;
        }
        return dw1Var.a.convert(j >> 1, ((((int) j) & 1) == 0 ? dw1.NANOSECONDS : dw1.MILLISECONDS).a);
    }

    public static String k(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == c) {
            return "Infinity";
        }
        if (j == d) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = l(j);
        }
        long j2 = j(j, dw1.DAYS);
        int iJ = h(j) ? 0 : (int) (j(j, dw1.HOURS) % 24);
        int iJ2 = h(j) ? 0 : (int) (j(j, dw1.MINUTES) % 60);
        int iJ3 = h(j) ? 0 : (int) (j(j, dw1.SECONDS) % 60);
        int iG = g(j);
        boolean z2 = j2 != 0;
        boolean z3 = iJ != 0;
        boolean z4 = iJ2 != 0;
        boolean z5 = (iJ3 == 0 && iG == 0) ? false : true;
        if (z2) {
            sb.append(j2);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iJ);
            sb.append('h');
            i = i2;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iJ2);
            sb.append('m');
            i = i3;
        }
        if (z5) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iJ3 != 0 || z2 || z3 || z4) {
                b(sb, iJ3, iG, 9, "s", false);
            } else if (iG >= 1000000) {
                b(sb, iG / 1000000, iG % 1000000, 6, "ms", false);
            } else if (iG >= 1000) {
                b(sb, iG / 1000, iG % 1000, 3, "us", false);
            } else {
                sb.append(iG);
                sb.append("ns");
            }
            i = i4;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final long l(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = bw1.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.a, ((zv1) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zv1) {
            return this.a == ((zv1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return k(this.a);
    }
}

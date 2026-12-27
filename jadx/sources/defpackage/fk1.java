package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class fk1 implements Comparable {
    public static final xj0 d = new xj0(19);
    public static final long e = -3153600000000000000L;
    public final xj0 a;
    public final long b;
    public volatile boolean c;

    public fk1(long j) {
        xj0 xj0Var = d;
        long jNanoTime = System.nanoTime();
        this.a = xj0Var;
        long jMin = Math.min(3153600000000000000L, Math.max(e, j));
        this.b = jNanoTime + jMin;
        this.c = jMin <= 0;
    }

    public final boolean a() {
        if (!this.c) {
            long j = this.b;
            this.a.getClass();
            if (j - System.nanoTime() > 0) {
                return false;
            }
            this.c = true;
        }
        return true;
    }

    public final long b() {
        this.a.getClass();
        long jNanoTime = System.nanoTime();
        if (!this.c && this.b - jNanoTime <= 0) {
            this.c = true;
        }
        return this.b - jNanoTime;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fk1 fk1Var = (fk1) obj;
        xj0 xj0Var = fk1Var.a;
        xj0 xj0Var2 = this.a;
        if (xj0Var2 == xj0Var) {
            long j = this.b - fk1Var.b;
            if (j < 0) {
                return -1;
            }
            return j > 0 ? 1 : 0;
        }
        StringBuilder sb = new StringBuilder("Tickers (");
        sb.append(xj0Var2);
        xj0 xj0Var3 = fk1Var.a;
        sb.append(" and ");
        sb.append(xj0Var3);
        sb.append(") don't match. Custom Ticker should only be used in tests!");
        throw new AssertionError(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fk1)) {
            return false;
        }
        fk1 fk1Var = (fk1) obj;
        xj0 xj0Var = fk1Var.a;
        xj0 xj0Var2 = this.a;
        if (xj0Var2 != null ? xj0Var2 == xj0Var : xj0Var == null) {
            return this.b == fk1Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.asList(this.a, Long.valueOf(this.b)).hashCode();
    }

    public final String toString() {
        long jB = b();
        long jAbs = Math.abs(jB) / 1000000000;
        long jAbs2 = Math.abs(jB) % 1000000000;
        StringBuilder sb = new StringBuilder();
        if (jB < 0) {
            sb.append('-');
        }
        sb.append(jAbs);
        if (jAbs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        }
        sb.append("s from now");
        xj0 xj0Var = d;
        xj0 xj0Var2 = this.a;
        if (xj0Var2 != xj0Var) {
            sb.append(" (ticker=" + xj0Var2 + ")");
        }
        return sb.toString();
    }
}

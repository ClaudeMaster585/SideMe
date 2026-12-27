package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class xi6 {
    public final nb7 a = nb7.systemTicker();
    public boolean b;
    public long c;

    public final long a() {
        if (this.b) {
            return this.a.read() - this.c;
        }
        return 0L;
    }

    public final void b() {
        fr4.z(!this.b, "This stopwatch is already running.");
        this.b = true;
        this.c = this.a.read();
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long j = this.b ? this.a.read() - this.c : 0L;
        long j2 = j / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j2 > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (j / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (j / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (j / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (j / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = j / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        double dConvert = j / timeUnit2.convert(1L, timeUnit);
        StringBuilder sb = new StringBuilder();
        int i = y75.a;
        sb.append(String.format(Locale.ROOT, "%.4g", Double.valueOf(dConvert)));
        sb.append(" ");
        switch (wi6.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        sb.append(str);
        return sb.toString();
    }
}

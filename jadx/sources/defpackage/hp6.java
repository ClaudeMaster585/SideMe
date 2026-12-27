package defpackage;

import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.temporal.ChronoUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class hp6 {
    public static final gp6 Companion = new gp6();
    public final hv7 a;
    public final lv7 b;
    public final ZonedDateTime c;

    public hp6(hv7 hv7Var, lv7 lv7Var, ZonedDateTime zonedDateTime) {
        hv7Var.getClass();
        this.a = hv7Var;
        this.b = lv7Var;
        this.c = zonedDateTime;
    }

    public final ru7 a() {
        Object fu5Var;
        LocalDate localDateMinusDays;
        fv7 fv7Var;
        ZonedDateTime zonedDateTimeAtZone;
        hv7 hv7Var = this.a;
        hv7Var.getClass();
        boolean z = hv7Var.b;
        ZonedDateTime zonedDateTime = this.c;
        ZoneId zone = zonedDateTime.getZone();
        LocalDate localDate = zonedDateTime.toLocalDate();
        int hour = zonedDateTime.getHour();
        long epochDay = localDate.toEpochDay();
        int i = hv7Var.f;
        String str = hv7Var.g;
        if (str != null) {
            try {
                fu5Var = LocalDate.parse(str);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            localDateMinusDays = (LocalDate) fu5Var;
        } else {
            localDateMinusDays = null;
        }
        Integer numValueOf = localDateMinusDays != null ? Integer.valueOf((int) ChronoUnit.DAYS.between(localDateMinusDays, localDate)) : null;
        Instant instant = hv7Var.h;
        LocalDate localDate2 = (instant == null || (zonedDateTimeAtZone = instant.atZone(zone)) == null) ? null : zonedDateTimeAtZone.toLocalDate();
        boolean z2 = true;
        if (numValueOf == null ? z && y33.D(localDate2, localDate) : numValueOf.intValue() <= 0) {
            int i2 = hv7Var.j;
            int i3 = hv7Var.f;
            if (i2 > 0) {
                fv7Var = fv7.l;
            } else {
                fv7.Companion.getClass();
                if (w70.p0(7, 14, 30, 50, 365).contains(Integer.valueOf(i3)) || (i3 >= 100 && i3 % 50 == 0)) {
                    fv7Var = fv7.k;
                } else if (i3 <= 1) {
                    fv7Var = fv7.f;
                } else {
                    Instant instant2 = hv7Var.i;
                    ZonedDateTime zonedDateTimeAtZone2 = instant2 != null ? instant2.atZone(zonedDateTime.getZone()) : null;
                    if (zonedDateTimeAtZone2 == null || !y33.D(zonedDateTimeAtZone2.toLocalDate(), zonedDateTime.toLocalDate()) || zonedDateTime.isBefore(zonedDateTimeAtZone2) || Duration.between(zonedDateTimeAtZone2, zonedDateTime).compareTo(fv7.b) >= 0) {
                        fv7Var = zonedDateTime.getHour() >= 22 ? fv7.e : fv7.d;
                    } else {
                        fv7Var = fv7.c;
                    }
                }
            }
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7Var, Math.max(1, i));
        }
        if (i <= 0) {
            if (hv7Var.k) {
                return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, (numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE) > 3 ? fv7.v : fv7.u, 0);
            }
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7.w, 0);
        }
        if (localDate2 == null) {
            localDate2 = localDate;
        }
        if (localDateMinusDays == null) {
            localDateMinusDays = z ? localDate2 : localDate2.minusDays(1L);
        }
        int iMax = Math.max(0, ((int) ChronoUnit.DAYS.between(localDateMinusDays, localDate)) - 1);
        int i4 = hv7Var.d;
        if (iMax > i4) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, iMax - i4 >= 3 ? fv7.v : fv7.u, 0);
        }
        int i5 = i4 - iMax;
        if (iMax <= 0) {
            if ((numValueOf != null ? numValueOf.intValue() : 0) < 2) {
                z2 = false;
            }
        }
        if (hour >= 23) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7.r, i);
        }
        if (hour >= 21) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7.q, i);
        }
        if (hour >= 18) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, i5 > 0 ? fv7.o : fv7.p, i);
        }
        if (hour >= 12) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7.n, i);
        }
        if (z2) {
            return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, i5 > 0 ? fv7.s : fv7.t, i);
        }
        return ht4.N(zonedDateTime, hour, localDate, zone, epochDay, fv7.m, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp6)) {
            return false;
        }
        hp6 hp6Var = (hp6) obj;
        return y33.D(this.a, hp6Var.a) && y33.D(this.b, hp6Var.b) && this.c.equals(hp6Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        lv7 lv7Var = this.b;
        return this.c.hashCode() + ((iHashCode + (lv7Var == null ? 0 : lv7Var.hashCode())) * 31);
    }

    public final String toString() {
        return "StreakWidgetState(snapshot=" + this.a + ", unlocks=" + this.b + ", now=" + this.c + ")";
    }
}

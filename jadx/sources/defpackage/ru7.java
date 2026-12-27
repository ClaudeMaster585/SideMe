package defpackage;

import java.time.ZonedDateTime;

/* JADX INFO: loaded from: classes3.dex */
public final class ru7 {
    public final fv7 a;
    public final int b;
    public final ZonedDateTime c;
    public final Integer d;
    public final ZonedDateTime e;
    public final long f;

    public ru7(fv7 fv7Var, int i, ZonedDateTime zonedDateTime, Integer num, ZonedDateTime zonedDateTime2, long j) {
        fv7Var.getClass();
        zonedDateTime.getClass();
        this.a = fv7Var;
        this.b = i;
        this.c = zonedDateTime;
        this.d = num;
        this.e = zonedDateTime2;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru7)) {
            return false;
        }
        ru7 ru7Var = (ru7) obj;
        return this.a == ru7Var.a && this.b == ru7Var.b && y33.D(this.c, ru7Var.c) && y33.D(this.d, ru7Var.d) && y33.D(this.e, ru7Var.e) && this.f == ru7Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + j12.d(this.b, this.a.hashCode() * 31, 31)) * 31;
        Integer num = this.d;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        ZonedDateTime zonedDateTime = this.e;
        return Long.hashCode(this.f) + ((iHashCode2 + (zonedDateTime != null ? zonedDateTime.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "WidgetMoment(situation=" + this.a + ", streak=" + this.b + ", date=" + this.c + ", hoursLeft=" + this.d + ", deadline=" + this.e + ", dayNumber=" + this.f + ")";
    }
}

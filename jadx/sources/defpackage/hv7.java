package defpackage;

import java.time.Instant;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hv7 {
    public static final gv7 Companion = new gv7();
    public static final hv7 l;
    public final int a;
    public final boolean b;
    public final String c;
    public final int d;
    public final List e;
    public final int f;
    public final String g;
    public final Instant h;
    public final Instant i;
    public final int j;
    public final boolean k;

    static {
        ou7.Companion.getClass();
        l = new hv7(0, false, "Python", 0, ou7.d, 0, null, null, null, 0, false);
    }

    public hv7(int i, boolean z, String str, int i2, List list, int i3, String str2, Instant instant, Instant instant2, int i4, boolean z2) {
        str.getClass();
        list.getClass();
        this.a = i;
        this.b = z;
        this.c = str;
        this.d = i2;
        this.e = list;
        this.f = i3;
        this.g = str2;
        this.h = instant;
        this.i = instant2;
        this.j = i4;
        this.k = z2;
    }

    public static hv7 a(hv7 hv7Var, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            i = hv7Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            z = hv7Var.b;
        }
        boolean z2 = z;
        String str = hv7Var.c;
        int i4 = hv7Var.d;
        List list = hv7Var.e;
        int i5 = hv7Var.f;
        String str2 = hv7Var.g;
        Instant instant = (i2 & 128) != 0 ? hv7Var.h : null;
        Instant instant2 = hv7Var.i;
        int i6 = hv7Var.j;
        boolean z3 = hv7Var.k;
        hv7Var.getClass();
        str.getClass();
        list.getClass();
        return new hv7(i3, z2, str, i4, list, i5, str2, instant, instant2, i6, z3);
    }

    public final hv7 b(LocalDate localDate) {
        String str = this.g;
        if (str == null) {
            return this;
        }
        sk6 sk6Var = tk6.Companion;
        Integer numValueOf = Integer.valueOf(this.d);
        sk6Var.getClass();
        tk6 tk6VarB = sk6.b(this.f, str, numValueOf, localDate);
        return a(this, tk6VarB.a, tk6VarB.b, 2044);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv7)) {
            return false;
        }
        hv7 hv7Var = (hv7) obj;
        return this.a == hv7Var.a && this.b == hv7Var.b && y33.D(this.c, hv7Var.c) && this.d == hv7Var.d && y33.D(this.e, hv7Var.e) && this.f == hv7Var.f && y33.D(this.g, hv7Var.g) && y33.D(this.h, hv7Var.h) && y33.D(this.i, hv7Var.i) && this.j == hv7Var.j && this.k == hv7Var.k;
    }

    public final int hashCode() {
        int iD = j12.d(this.f, ld7.f(this.e, j12.d(this.d, gx4.j(ld7.e(Integer.hashCode(this.a) * 31, this.b, 31), 31, this.c), 31), 31), 31);
        String str = this.g;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Instant instant = this.h;
        int iHashCode2 = (iHashCode + (instant == null ? 0 : instant.hashCode())) * 31;
        Instant instant2 = this.i;
        return Boolean.hashCode(this.k) + j12.d(this.j, (iHashCode2 + (instant2 != null ? instant2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WidgetSnapshot(currentStreak=");
        sb.append(this.a);
        sb.append(", hasPracticedToday=");
        sb.append(this.b);
        sb.append(", courseTitle=");
        sb.append(this.c);
        sb.append(", freezes=");
        sb.append(this.d);
        sb.append(", weekDays=");
        sb.append(this.e);
        sb.append(", storedStreak=");
        sb.append(this.f);
        sb.append(", lastPracticedDayKey=");
        sb.append(this.g);
        sb.append(", updatedAt=");
        sb.append(this.h);
        sb.append(", practicedAt=");
        sb.append(this.i);
        sb.append(", freezeDaysUsed=");
        sb.append(this.j);
        sb.append(", hasEverPracticed=");
        return gx4.r(sb, this.k, ")");
    }
}

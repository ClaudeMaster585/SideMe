package defpackage;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class qk6 {
    private final Date date;
    private final String streakDayType;
    private final String weekdayLabel;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public qk6(Date date, String str, String str2) {
        date.getClass();
        str.getClass();
        str2.getClass();
        this.date = date;
        this.weekdayLabel = str;
        this.streakDayType = str2;
    }

    public static /* synthetic */ qk6 copy$default(qk6 qk6Var, Date date, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            date = qk6Var.date;
        }
        if ((i & 2) != 0) {
            str = qk6Var.weekdayLabel;
        }
        if ((i & 4) != 0) {
            str2 = qk6Var.streakDayType;
        }
        return qk6Var.copy(date, str, str2);
    }

    public final Date component1() {
        return this.date;
    }

    public final String component2() {
        return this.weekdayLabel;
    }

    public final String component3() {
        return this.streakDayType;
    }

    public final qk6 copy(Date date, String str, String str2) {
        date.getClass();
        str.getClass();
        str2.getClass();
        return new qk6(date, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk6)) {
            return false;
        }
        qk6 qk6Var = (qk6) obj;
        return y33.D(this.date, qk6Var.date) && y33.D(this.weekdayLabel, qk6Var.weekdayLabel) && y33.D(this.streakDayType, qk6Var.streakDayType);
    }

    public final Date getDate() {
        return this.date;
    }

    public final String getStreakDayType() {
        return this.streakDayType;
    }

    public final String getWeekdayLabel() {
        return this.weekdayLabel;
    }

    public int hashCode() {
        return this.streakDayType.hashCode() + gx4.j(this.date.hashCode() * 31, 31, this.weekdayLabel);
    }

    public String toString() {
        Date date = this.date;
        String str = this.weekdayLabel;
        String str2 = this.streakDayType;
        StringBuilder sb = new StringBuilder("StreakDay(date=");
        sb.append(date);
        sb.append(", weekdayLabel=");
        sb.append(str);
        sb.append(", streakDayType=");
        return cf0.n(sb, str2, ")");
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ List mockWeek$default(a aVar, Date date, int i, Object obj) {
            if ((i & 1) != 0) {
                date = new Date();
            }
            return aVar.mockWeek(date);
        }

        public final List<qk6> mockWeek(Date date) {
            date.getClass();
            rk6 rk6Var = rk6.NORMAL;
            rk6 rk6Var2 = rk6.FREEZE;
            rk6 rk6Var3 = rk6.FUTURE;
            List listP0 = w70.p0(rk6Var, rk6Var2, rk6Var2, rk6Var, rk6Var3, rk6Var3, rk6Var3);
            Calendar calendar = Calendar.getInstance();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EE", Locale.ENGLISH);
            ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
            int i = 0;
            for (Object obj : listP0) {
                int i2 = i + 1;
                if (i < 0) {
                    w70.B0();
                    throw null;
                }
                calendar.setTime(date);
                calendar.add(6, i - 3);
                Date time = calendar.getTime();
                time.getClass();
                String str = simpleDateFormat.format(time);
                str.getClass();
                arrayList.add(new qk6(time, pp6.g1(2, str), ((rk6) obj).getValue()));
                i = i2;
            }
            return arrayList;
        }

        private a() {
        }
    }
}

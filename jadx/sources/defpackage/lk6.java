package defpackage;

import java.time.DayOfWeek;
import java.time.LocalDate;
import java.time.YearMonth;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class lk6 {
    private final int freezesUsed;
    private final int practicedDays;
    private final List<List<b>> weeks;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public static final class b {
        public static final int $stable = 0;
        private final boolean isToday;
        private final int number;
        private final String type;

        public b(int i, String str, boolean z) {
            this.number = i;
            this.type = str;
            this.isToday = z;
        }

        public static /* synthetic */ b copy$default(b bVar, int i, String str, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = bVar.number;
            }
            if ((i2 & 2) != 0) {
                str = bVar.type;
            }
            if ((i2 & 4) != 0) {
                z = bVar.isToday;
            }
            return bVar.copy(i, str, z);
        }

        public final int component1() {
            return this.number;
        }

        public final String component2() {
            return this.type;
        }

        public final boolean component3() {
            return this.isToday;
        }

        public final b copy(int i, String str, boolean z) {
            return new b(i, str, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.number == bVar.number && y33.D(this.type, bVar.type) && this.isToday == bVar.isToday;
        }

        public final int getNumber() {
            return this.number;
        }

        public final String getType() {
            return this.type;
        }

        public int hashCode() {
            int iHashCode = Integer.hashCode(this.number) * 31;
            String str = this.type;
            return Boolean.hashCode(this.isToday) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
        }

        public final boolean isInStreak() {
            return y33.D(this.type, rk6.NORMAL.getValue()) || y33.D(this.type, rk6.FREEZE.getValue());
        }

        public final boolean isToday() {
            return this.isToday;
        }

        public String toString() {
            int i = this.number;
            String str = this.type;
            boolean z = this.isToday;
            StringBuilder sb = new StringBuilder("Day(number=");
            sb.append(i);
            sb.append(", type=");
            sb.append(str);
            sb.append(", isToday=");
            return gx4.r(sb, z, ")");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lk6(List<? extends List<b>> list, int i, int i2) {
        list.getClass();
        this.weeks = list;
        this.practicedDays = i;
        this.freezesUsed = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ lk6 copy$default(lk6 lk6Var, List list, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = lk6Var.weeks;
        }
        if ((i3 & 2) != 0) {
            i = lk6Var.practicedDays;
        }
        if ((i3 & 4) != 0) {
            i2 = lk6Var.freezesUsed;
        }
        return lk6Var.copy(list, i, i2);
    }

    public final List<List<b>> component1() {
        return this.weeks;
    }

    public final int component2() {
        return this.practicedDays;
    }

    public final int component3() {
        return this.freezesUsed;
    }

    public final lk6 copy(List<? extends List<b>> list, int i, int i2) {
        list.getClass();
        return new lk6(list, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk6)) {
            return false;
        }
        lk6 lk6Var = (lk6) obj;
        return y33.D(this.weeks, lk6Var.weeks) && this.practicedDays == lk6Var.practicedDays && this.freezesUsed == lk6Var.freezesUsed;
    }

    public final int getFreezesUsed() {
        return this.freezesUsed;
    }

    public final int getPracticedDays() {
        return this.practicedDays;
    }

    public final List<List<b>> getWeeks() {
        return this.weeks;
    }

    public int hashCode() {
        return Integer.hashCode(this.freezesUsed) + j12.d(this.practicedDays, this.weeks.hashCode() * 31, 31);
    }

    public String toString() {
        List<List<b>> list = this.weeks;
        int i = this.practicedDays;
        int i2 = this.freezesUsed;
        StringBuilder sb = new StringBuilder("StreakCalendarMonth(weeks=");
        sb.append(list);
        sb.append(", practicedDays=");
        sb.append(i);
        sb.append(", freezesUsed=");
        return j12.l(i2, ")", sb);
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ lk6 make$default(a aVar, YearMonth yearMonth, Map map, DayOfWeek dayOfWeek, LocalDate localDate, int i, Object obj) {
            if ((i & 8) != 0) {
                localDate = LocalDate.now();
                localDate.getClass();
            }
            return aVar.make(yearMonth, map, dayOfWeek, localDate);
        }

        public final lk6 make(YearMonth yearMonth, Map<String, String> map, DayOfWeek dayOfWeek, LocalDate localDate) {
            int i;
            yearMonth.getClass();
            map.getClass();
            dayOfWeek.getClass();
            localDate.getClass();
            String strMonthKey = monthKey(yearMonth);
            int i2 = 1;
            int value = ((yearMonth.atDay(1).getDayOfWeek().getValue() - dayOfWeek.getValue()) + 7) % 7;
            ArrayList arrayList = new ArrayList(value);
            int i3 = 0;
            for (int i4 = 0; i4 < value; i4++) {
                arrayList.add(null);
            }
            int iLengthOfMonth = yearMonth.lengthOfMonth();
            if (1 <= iLengthOfMonth) {
                while (true) {
                    arrayList.add(new b(i2, map.get(String.format(Locale.US, "%s-%02d", Arrays.copyOf(new Object[]{strMonthKey, Integer.valueOf(i2)}, 2))), y33.D(yearMonth.atDay(i2), localDate)));
                    if (i2 == iLengthOfMonth) {
                        break;
                    }
                    i2++;
                }
            }
            while (arrayList.size() % 7 != 0) {
                arrayList.add(null);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                b bVar = (b) obj;
                String type = bVar != null ? bVar.getType() : null;
                if (type != null) {
                    arrayList2.add(type);
                }
            }
            ArrayList arrayListQ1 = v01.Q1(arrayList, 7, 7);
            if (arrayList2.isEmpty()) {
                i = 0;
            } else {
                int size2 = arrayList2.size();
                i = 0;
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    if (y33.D((String) obj2, rk6.NORMAL.getValue()) && (i = i + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                int size3 = arrayList2.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj3 = arrayList2.get(i7);
                    i7++;
                    if (y33.D((String) obj3, rk6.FREEZE.getValue()) && (i3 = i3 + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
            }
            return new lk6(arrayListQ1, i, i3);
        }

        public final String monthKey(YearMonth yearMonth) {
            yearMonth.getClass();
            return String.format(Locale.US, "%04d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(yearMonth.getYear()), Integer.valueOf(yearMonth.getMonthValue())}, 2));
        }

        private a() {
        }
    }
}

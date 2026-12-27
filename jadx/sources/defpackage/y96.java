package defpackage;

import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class y96 {
    public static final int $stable = 0;
    public static final y96 INSTANCE = new y96();

    private y96() {
    }

    public static /* synthetic */ boolean isDailyChestAvailable$default(y96 y96Var, Date date, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return y96Var.isDailyChestAvailable(date, str);
    }

    public static /* synthetic */ String utcDayKey$default(y96 y96Var, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            date = new Date();
        }
        return y96Var.utcDayKey(date);
    }

    public final boolean isAdFree(boolean z, boolean z2) {
        return z || z2;
    }

    public final boolean isDailyChestAvailable(Date date, String str) {
        boolean zD;
        String strUtcDayKey$default = utcDayKey$default(this, null, 1, null);
        if (str != null) {
            zD = str.equals(strUtcDayKey$default);
        } else {
            if (date == null) {
                return true;
            }
            zD = y33.D(utcDayKey(date), strUtcDayKey$default);
        }
        return !zD;
    }

    public final boolean isDoubleXpActive(Date date) {
        if (date == null) {
            return false;
        }
        return date.after(new Date());
    }

    public final int rewardChestRemaining(Integer num, String str, int i) {
        if (y33.D(str, utcDayKey$default(this, null, 1, null))) {
            return Math.max(0, i - (num != null ? num.intValue() : 0));
        }
        return i;
    }

    public final String starterGemAmountLabel(String str) {
        if (y33.D(str, "gemsStarterEasy")) {
            return "1,500+100";
        }
        if (y33.D(str, "gemsStarterBoost")) {
            return "10,000+1,000";
        }
        return null;
    }

    public final String utcDayKey(Date date) {
        date.getClass();
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        Locale locale = Locale.US;
        Calendar calendar = Calendar.getInstance(timeZone, locale);
        calendar.setTime(date);
        return String.format(locale, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
    }
}

package defpackage;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class xn6 {
    public static ArrayList a(bp7 bp7Var, Date date) {
        String value;
        bp7Var.getClass();
        Integer currentStreakWFreeze = bp7Var.getCurrentStreakWFreeze();
        int iIntValue = currentStreakWFreeze != null ? currentStreakWFreeze.intValue() : 0;
        Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
        calendar.getClass();
        calendar.setTime(date);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        time.getClass();
        int iMax = Math.max(Math.min(iIntValue, 7) - 1, 0);
        Calendar calendar2 = Calendar.getInstance(TimeZone.getDefault());
        calendar2.getClass();
        calendar2.setTime(time);
        calendar2.add(6, -iMax);
        Date time2 = calendar2.getTime();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 7; i++) {
            Calendar calendar3 = Calendar.getInstance(TimeZone.getDefault());
            calendar3.getClass();
            calendar3.setTime(time2);
            calendar3.add(6, i);
            Date time3 = calendar3.getTime();
            time3.getClass();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EE", Locale.ENGLISH);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            String str = simpleDateFormat.format(time3);
            str.getClass();
            String strG1 = pp6.g1(2, str);
            String str2 = op4.s().format(time3);
            Map<String, String> recentDays = bp7Var.getRecentDays();
            if (recentDays == null || !recentDays.containsKey(str2)) {
                value = time3.after(time) ? rk6.FUTURE.getValue() : rk6.MISSED.getValue();
            } else {
                value = bp7Var.getRecentDays().get(str2);
                if (value == null) {
                    value = rk6.MISSED.getValue();
                }
            }
            arrayList.add(new qk6(time3, strG1, value));
        }
        return arrayList;
    }
}

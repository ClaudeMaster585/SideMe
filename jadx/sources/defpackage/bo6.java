package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.format.DateFormat;
import com.sideme.R;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bo6 {
    public static eo6 a(Integer num, String str) {
        go6 go6Var = new go6(R.string.notif_comeback_new_streak_title);
        if (num == null || num.intValue() < 2) {
            return str != null ? new eo6(go6Var, new go6(R.string.notif_streak_day2_body_next, w70.o0(str))) : new eo6(go6Var, new go6(R.string.notif_streak_day1_body));
        }
        return new eo6(go6Var, new go6(R.string.notif_comeback_streak_ended_body, w70.o0(num)));
    }

    public static eo6 b(int i, String str) {
        String string;
        int i2 = i + 1;
        String str2 = null;
        if (str != null && (string = pp6.h1(str).toString()) != null && string.length() > 0) {
            str2 = string;
        }
        if (i2 == 1) {
            return new eo6(new go6(R.string.notif_streak_day1_title), str2 != null ? new go6(R.string.notif_streak_day1_body_next, w70.o0(str2)) : new go6(R.string.notif_streak_day1_body));
        }
        if (i2 == 2) {
            return new eo6(new go6(R.string.notif_streak_day2_title), str2 != null ? new go6(R.string.notif_streak_day2_body_next, w70.o0(str2)) : new go6(R.string.notif_streak_day2_body));
        }
        if (i2 != 3) {
            return (eo6) i(i2, str2 != null ? w70.p0(new eo6(new go6(R.string.notif_streak_daily_1_title), new go6(R.string.notif_streak_pool_next_1_body, w70.o0(str2))), new eo6(new go6(R.string.notif_streak_pool_next_2_title, w70.o0(Integer.valueOf(i2))), new go6(R.string.notif_streak_pool_next_2_body, w70.o0(str2))), new eo6(new go6(R.string.notif_streak_daily_3_title), new go6(R.string.notif_streak_pool_next_3_body, w70.o0(str2)))) : w70.p0(new eo6(new go6(R.string.notif_streak_daily_1_title), new go6(R.string.notif_streak_daily_1_body)), new eo6(new go6(R.string.notif_streak_daily_2_title), new go6(R.string.notif_streak_daily_2_body)), new eo6(new go6(R.string.notif_streak_daily_3_title), new go6(R.string.notif_streak_daily_3_body))));
        }
        return new eo6(new go6(R.string.notif_streak_day3_title), str2 != null ? new go6(R.string.notif_streak_day3_body_next, w70.o0(str2)) : new go6(R.string.notif_streak_day3_body));
    }

    public static String c(int i, LocalDate localDate) {
        String string = localDate.minusDays(i).toString();
        string.getClass();
        return string;
    }

    public static String d(Context context, int i, int i2) {
        context.getClass();
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, i);
        calendar.set(12, i2);
        String str = DateFormat.getTimeFormat(context).format(calendar.getTime());
        str.getClass();
        return str;
    }

    public static final void f(int i, ArrayList arrayList, do6 do6Var, int i2, int i3, int i4, eo6 eo6Var) {
        if (i2 > 0 || (i2 == 0 && (i3 * 60) + i4 > i)) {
            arrayList.add(new fo6(do6Var, i2, i3, i4, eo6Var));
        }
    }

    public static final void g(String str, cv4 cv4Var, int i, ArrayList arrayList, int i2, cv4 cv4Var2) {
        ho6.Companion.getClass();
        go6 go6Var = new go6(R.string.notif_comeback_pick_up_title);
        eo6 eo6Var = str != null ? new eo6(go6Var, new go6(R.string.notif_streak_pool_next_2_body, w70.o0(str))) : new eo6(go6Var, new go6(R.string.notif_streak_final_2_body));
        do6 do6Var = do6.COMEBACK;
        ArrayList arrayListS1 = v01.S1(w70.p0(cv4Var2, new cv4(do6Var, eo6Var), new cv4(do6Var, new eo6(new go6(R.string.notif_comeback_last_title), new go6(R.string.notif_comeback_last_body)))), ho6.c);
        int size = arrayListS1.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListS1.get(i3);
            i3++;
            cv4 cv4Var3 = (cv4) obj;
            cv4 cv4Var4 = (cv4) cv4Var3.a;
            f(i, arrayList, (do6) cv4Var4.a, i2 + ((Number) cv4Var3.b).intValue(), ((Number) cv4Var.a).intValue(), ((Number) cv4Var.b).intValue(), (eo6) cv4Var4.b);
        }
    }

    public static void h(Context context, int i, int i2) {
        context.getClass();
        context.getSharedPreferences("sideme_streak_notif_prefs", 0).edit().putInt("streakReminderHour", i).putInt("streakReminderMinute", i2).apply();
    }

    public static Object i(int i, List list) {
        return list.get(Math.abs(i) % Math.max(list.size(), 1));
    }

    public static cv4 j(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_streak_notif_prefs", 0);
        cv4 cv4Var = !sharedPreferences.contains("streakReminderHour") ? null : new cv4(Integer.valueOf(sharedPreferences.getInt("streakReminderHour", 18)), Integer.valueOf(sharedPreferences.getInt("streakReminderMinute", 30)));
        return cv4Var == null ? new cv4(18, 30) : cv4Var;
    }

    public final ho6 e(Context context) {
        ho6 ho6Var;
        context.getClass();
        ho6 ho6Var2 = ho6.e;
        if (ho6Var2 != null) {
            return ho6Var2;
        }
        synchronized (this) {
            ho6Var = ho6.e;
            if (ho6Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ho6Var = new ho6(applicationContext);
                ho6.e = ho6Var;
            }
        }
        return ho6Var;
    }
}

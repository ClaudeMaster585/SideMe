package defpackage;

import android.app.AlarmManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.credentials.CredentialOption;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.sideme.R;
import com.sideme.data.service.StreakNotificationReceiver;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ho6 {
    public static final bo6 Companion = new bo6();
    public static final List c;
    public static final int d;
    public static volatile ho6 e;
    public final Context a;
    public co6 b;

    static {
        List listP0 = w70.p0(0, 2, 6);
        c = listP0;
        d = ((Number) v01.h1(listP0)).intValue() + 7;
    }

    public ho6(Context context) {
        this.a = context;
    }

    public final void a() {
        Context context = this.a;
        NotificationChannel notificationChannel = new NotificationChannel("streak_channel", context.getString(R.string.notif_channel_streak_name), 4);
        notificationChannel.setDescription(context.getString(R.string.notif_channel_streak_description));
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x046b  */
    /* JADX WARN: Code duplicated, block: B:101:0x046d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0475  */
    /* JADX WARN: Code duplicated, block: B:46:0x015f  */
    /* JADX WARN: Code duplicated, block: B:50:0x016a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x017a  */
    /* JADX WARN: Code duplicated, block: B:53:0x017f  */
    /* JADX WARN: Code duplicated, block: B:80:0x035f  */
    /* JADX WARN: Code duplicated, block: B:82:0x036b  */
    /* JADX WARN: Code duplicated, block: B:83:0x036e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0372  */
    /* JADX WARN: Code duplicated, block: B:87:0x0387  */
    /* JADX WARN: Code duplicated, block: B:91:0x039d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0443  */
    public final void b(int i, int i2, String str) {
        Class<StreakNotificationReceiver> cls;
        cv4 cv4Var;
        Number number;
        Object fu5Var;
        Integer num;
        Integer numValueOf;
        do6 do6Var;
        do6 do6Var2;
        int i3;
        cv4 cv4Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i4;
        String strG1;
        String str2;
        long epochMilli;
        PendingIntent broadcast;
        AlarmManager alarmManager;
        int i5;
        String string;
        this.b = new co6(i, str, i2);
        Context context = this.a;
        String str3 = "alarm";
        Object systemService = context.getSystemService("alarm");
        systemService.getClass();
        AlarmManager alarmManager2 = (AlarmManager) systemService;
        Object systemService2 = context.getSystemService("notification");
        systemService2.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService2;
        do6[] do6VarArrValues = do6.values();
        ArrayList arrayList3 = new ArrayList();
        int i6 = 0;
        for (do6 do6Var3 : do6VarArrValues) {
            if (do6Var3 != do6.TEST) {
                arrayList3.add(do6Var3);
            }
        }
        int size2 = arrayList3.size();
        int i7 = 0;
        while (true) {
            cls = StreakNotificationReceiver.class;
            if (i7 >= size2) {
                break;
            }
            Object obj = arrayList3.get(i7);
            i7++;
            do6 do6Var4 = (do6) obj;
            List listO0 = w70.o0(Integer.valueOf(do6Var4.a));
            int i8 = size2;
            g13 g13Var = new g13(i6, d, 1);
            ArrayList arrayList4 = new ArrayList(w01.H0(g13Var, 10));
            Iterator it = g13Var.iterator();
            while (((f13) it).c) {
                arrayList4.add(Integer.valueOf((do6Var4.ordinal() * 100) + CredentialOption.PRIORITY_DEFAULT + ((y03) it).nextInt()));
            }
            ArrayList arrayListP1 = v01.p1(arrayList4, listO0);
            int size3 = arrayListP1.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj2 = arrayListP1.get(i9);
                i9++;
                ArrayList arrayList5 = arrayListP1;
                PendingIntent broadcast2 = PendingIntent.getBroadcast(context, ((Number) obj2).intValue(), new Intent(context, cls), 603979776);
                if (broadcast2 != null) {
                    alarmManager2.cancel(broadcast2);
                }
                arrayListP1 = arrayList5;
            }
            notificationManager.cancel(do6Var4.a);
            size2 = i8;
            i6 = 0;
        }
        LocalDate localDateNow = LocalDate.now();
        Companion.getClass();
        String str4 = null;
        String string2 = context.getSharedPreferences("sideme_streak_notif_prefs", 0).getString("streakNextLevelTitle", null);
        cv4 cv4VarJ = bo6.j(context);
        localDateNow.getClass();
        LocalTime localTimeNow = LocalTime.now();
        int minute = localTimeNow.getMinute() + (localTimeNow.getHour() * 60);
        int iMax = Math.max(i, 0);
        int iC = fr4.C(i2, 0, 5);
        Number number2 = (Number) cv4VarJ.a;
        int iIntValue = number2.intValue() * 60;
        Number number3 = (Number) cv4VarJ.b;
        int iIntValue2 = number3.intValue() + iIntValue;
        if (string2 != null && (string = pp6.h1(string2).toString()) != null && string.length() > 0) {
            str4 = string;
        }
        ArrayList arrayList6 = new ArrayList();
        if (str != null) {
            try {
                cv4Var = cv4VarJ;
                try {
                    number = number2;
                    try {
                        fu5Var = Integer.valueOf((int) ChronoUnit.DAYS.between(LocalDate.parse(str), localDateNow));
                    } catch (Throwable th) {
                        th = th;
                        fu5Var = new fu5(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    number = number2;
                    fu5Var = new fu5(th);
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    num = (Integer) fu5Var;
                    if (num != null) {
                        numValueOf = Integer.valueOf(Math.max(num.intValue(), 0));
                    } else if (iMax > 0) {
                        numValueOf = 1;
                    } else {
                        numValueOf = null;
                    }
                    do6Var = do6.COMEBACK;
                    do6Var2 = do6.DAILY;
                    if (iMax > 0) {
                        context = context;
                        str3 = "alarm";
                        cls = cls;
                        if (iIntValue2 > minute) {
                            i3 = 0;
                        } else {
                            i3 = 1;
                        }
                        if (numValueOf == null) {
                            cv4Var2 = new cv4(do6Var2, bo6.b(0, string2));
                        } else {
                            cv4Var2 = new cv4(do6Var, bo6.a(null, str4));
                        }
                        arrayList = arrayList6;
                        bo6.g(str4, cv4Var, minute, arrayList, i3, cv4Var2);
                    } else {
                        context = context;
                        str3 = "alarm";
                        cls = cls;
                        if (iIntValue2 > minute) {
                            i3 = 0;
                        } else {
                            i3 = 1;
                        }
                        if (numValueOf == null) {
                            cv4Var2 = new cv4(do6Var2, bo6.b(0, string2));
                        } else {
                            cv4Var2 = new cv4(do6Var, bo6.a(null, str4));
                        }
                        arrayList = arrayList6;
                        bo6.g(str4, cv4Var, minute, arrayList, i3, cv4Var2);
                    }
                    arrayList2 = arrayList;
                    size = arrayList2.size();
                    i4 = 0;
                    while (i4 < size) {
                        Object obj3 = arrayList2.get(i4);
                        i4++;
                        fo6 fo6Var = (fo6) obj3;
                        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                        LocalDate localDatePlusDays = localDateNow.plusDays(fo6Var.b);
                        epochMilli = localDatePlusDays.atTime(fo6Var.c, fo6Var.d).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                        long epochMilli2 = localDatePlusDays.plusDays(1L).atStartOfDay(zoneIdSystemDefault).toInstant().toEpochMilli();
                        do6 do6Var5 = fo6Var.a;
                        int iOrdinal = (do6Var5.ordinal() * 100) + CredentialOption.PRIORITY_DEFAULT + fo6Var.b;
                        eo6 eo6Var = fo6Var.e;
                        eo6Var.getClass();
                        String strD = d(eo6Var.a);
                        String strD2 = d(eo6Var.b);
                        Context context2 = context;
                        Class<StreakNotificationReceiver> cls2 = cls;
                        Intent intent = new Intent(context2, cls2);
                        int i10 = size;
                        intent.putExtra("title", strD);
                        intent.putExtra("body", strD2);
                        intent.putExtra("requestCode", do6Var5.a);
                        intent.putExtra("sideme_notification_kind", do6Var5.name());
                        intent.putExtra("notAfter", epochMilli2);
                        broadcast = PendingIntent.getBroadcast(context2, iOrdinal, intent, 201326592);
                        broadcast.getClass();
                        String str5 = str3;
                        Object systemService3 = context2.getSystemService(str5);
                        systemService3.getClass();
                        alarmManager = (AlarmManager) systemService3;
                        if (Build.VERSION.SDK_INT >= 31) {
                            alarmManager.setExactAndAllowWhileIdle(0, epochMilli, broadcast);
                        } else {
                            alarmManager.setExactAndAllowWhileIdle(0, epochMilli, broadcast);
                        }
                        str3 = str5;
                        cls = cls2;
                        context = context2;
                        size = i10;
                    }
                    strG1 = v01.g1(arrayList2, null, null, null, new zm6(7), 31);
                    if (str == null) {
                        str2 = DevicePublicKeyStringDef.NONE;
                    } else {
                        str2 = str;
                    }
                    if (strG1.length() == 0) {
                        strG1 = DevicePublicKeyStringDef.NONE;
                    }
                    jc4.a("Reminders planned (streak " + i + ", last day " + str2 + ", freezes " + i2 + "): " + ((Object) strG1), vy3.q, ty3.a, 24);
                }
            } catch (Throwable th3) {
                th = th3;
                cv4Var = cv4VarJ;
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            num = (Integer) fu5Var;
        } else {
            cv4Var = cv4VarJ;
            number = number2;
            num = null;
        }
        if (num != null) {
            numValueOf = Integer.valueOf(Math.max(num.intValue(), 0));
        } else if (iMax > 0) {
            numValueOf = 1;
        } else {
            numValueOf = null;
        }
        do6Var = do6.COMEBACK;
        do6Var2 = do6.DAILY;
        if (iMax > 0 || numValueOf == null || numValueOf.intValue() - 1 > iC) {
            context = context;
            str3 = "alarm";
            cls = cls;
            if (iIntValue2 > minute) {
                i3 = 0;
            } else {
                i3 = 1;
            }
            if (numValueOf == null) {
                cv4Var2 = new cv4(do6Var2, bo6.b(0, string2));
            } else {
                cv4Var2 = new cv4(do6Var, bo6.a(null, str4));
            }
            arrayList = arrayList6;
            bo6.g(str4, cv4Var, minute, arrayList, i3, cv4Var2);
        } else {
            int iIntValue3 = 1 - numValueOf.intValue();
            int i11 = iC + iIntValue3;
            int iMax2 = Math.max(iIntValue3, 0);
            if (iMax2 <= i11) {
                int i12 = iMax2;
                while (true) {
                    int i13 = i12 - iIntValue3;
                    if (i13 == 0) {
                        bo6.f(minute, arrayList6, do6Var2, i12, number.intValue(), number3.intValue(), bo6.b(iMax, string2));
                    } else {
                        bo6.f(minute, arrayList6, do6.FREEZE_USED, i12, number.intValue(), number3.intValue(), (eo6) bo6.i(iMax + i13, w70.p0(new eo6(new go6(R.string.notif_streak_freeze_1_title), new go6(R.string.notif_streak_freeze_3_body, w70.o0(Integer.valueOf(iMax)))), new eo6(new go6(R.string.notif_streak_freeze_2_title), new go6(R.string.notif_streak_freeze_2_body, w70.o0(Integer.valueOf(iMax)))), new eo6(new go6(R.string.notif_streak_freeze_3_title), new go6(R.string.notif_streak_freeze_3_body, w70.o0(Integer.valueOf(iMax)))))));
                    }
                    int i14 = i12;
                    if (i14 == i11) {
                        break;
                    }
                    i12 = i14 + 1;
                    do6Var2 = do6Var2;
                    iIntValue3 = iIntValue3;
                    str3 = str3;
                    context = context;
                    cls = cls;
                }
            } else {
                context = context;
                str3 = "alarm";
                cls = cls;
            }
            if (iMax >= 3) {
                if (iIntValue2 < 1200) {
                    i5 = i11;
                    bo6.f(minute, arrayList6, do6.WARNING, i5, 21, 0, (eo6) bo6.i(iMax, w70.p0(new eo6(new go6(R.string.notif_streak_warning_1_title), new go6(R.string.notif_streak_warning_1_body, w70.o0(Integer.valueOf(iMax)))), new eo6(new go6(R.string.notif_streak_warning_2_title), new go6(R.string.notif_streak_warning_2_body)), new eo6(new go6(R.string.notif_streak_warning_3_title), new go6(R.string.notif_streak_warning_3_body, w70.o0(Integer.valueOf(iMax)))))));
                } else {
                    i5 = i11;
                }
                bo6.f(minute, arrayList6, do6.FINAL, i5, 23, 0, (eo6) bo6.i(iMax, w70.p0(new eo6(new go6(R.string.notif_streak_final_1_title), new go6(R.string.notif_streak_final_1_body, w70.o0(Integer.valueOf(iMax)))), new eo6(new go6(R.string.notif_streak_final_2_title), new go6(R.string.notif_streak_final_2_body)), new eo6(new go6(R.string.notif_streak_final_3_title), new go6(R.string.notif_streak_final_3_body, w70.o0(Integer.valueOf(iMax)))))));
            } else {
                i5 = i11;
            }
            arrayList = arrayList6;
            bo6.g(str4, cv4Var, minute, arrayList, i5 + 1, new cv4(do6Var, bo6.a(Integer.valueOf(iMax), str4)));
        }
        arrayList2 = arrayList;
        size = arrayList2.size();
        i4 = 0;
        while (i4 < size) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            fo6 fo6Var2 = (fo6) obj4;
            ZoneId zoneIdSystemDefault2 = ZoneId.systemDefault();
            LocalDate localDatePlusDays2 = localDateNow.plusDays(fo6Var2.b);
            epochMilli = localDatePlusDays2.atTime(fo6Var2.c, fo6Var2.d).atZone(zoneIdSystemDefault2).toInstant().toEpochMilli();
            long epochMilli3 = localDatePlusDays2.plusDays(1L).atStartOfDay(zoneIdSystemDefault2).toInstant().toEpochMilli();
            do6 do6Var6 = fo6Var2.a;
            int iOrdinal2 = (do6Var6.ordinal() * 100) + CredentialOption.PRIORITY_DEFAULT + fo6Var2.b;
            eo6 eo6Var2 = fo6Var2.e;
            eo6Var2.getClass();
            String strD3 = d(eo6Var2.a);
            String strD4 = d(eo6Var2.b);
            Context context3 = context;
            Class<StreakNotificationReceiver> cls3 = cls;
            Intent intent2 = new Intent(context3, cls3);
            int i15 = size;
            intent2.putExtra("title", strD3);
            intent2.putExtra("body", strD4);
            intent2.putExtra("requestCode", do6Var6.a);
            intent2.putExtra("sideme_notification_kind", do6Var6.name());
            intent2.putExtra("notAfter", epochMilli3);
            broadcast = PendingIntent.getBroadcast(context3, iOrdinal2, intent2, 201326592);
            broadcast.getClass();
            String str6 = str3;
            Object systemService4 = context3.getSystemService(str6);
            systemService4.getClass();
            alarmManager = (AlarmManager) systemService4;
            if (Build.VERSION.SDK_INT >= 31 || alarmManager.canScheduleExactAlarms()) {
                alarmManager.setExactAndAllowWhileIdle(0, epochMilli, broadcast);
            } else {
                alarmManager.setAndAllowWhileIdle(0, epochMilli, broadcast);
            }
            str3 = str6;
            cls = cls3;
            context = context3;
            size = i15;
        }
        strG1 = v01.g1(arrayList2, null, null, null, new zm6(7), 31);
        if (str == null) {
            str2 = DevicePublicKeyStringDef.NONE;
        } else {
            str2 = str;
        }
        if (strG1.length() == 0) {
            strG1 = DevicePublicKeyStringDef.NONE;
        }
        jc4.a("Reminders planned (streak " + i + ", last day " + str2 + ", freezes " + i2 + "): " + ((Object) strG1), vy3.q, ty3.a, 24);
    }

    public final void c() {
        co6 co6Var = this.b;
        if (co6Var == null) {
            return;
        }
        b(co6Var.a, co6Var.c, co6Var.b);
    }

    public final String d(go6 go6Var) {
        String string;
        List list = go6Var.b;
        int i = go6Var.a;
        boolean zIsEmpty = list.isEmpty();
        Context context = this.a;
        if (zIsEmpty) {
            string = context.getString(i);
        } else {
            Object[] array = list.toArray(new Object[0]);
            string = context.getString(i, Arrays.copyOf(array, array.length));
        }
        string.getClass();
        return string;
    }
}

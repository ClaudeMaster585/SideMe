package defpackage;

import android.app.Application;
import app.p003rive.runtime.kotlin.fonts.Fonts;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class uq2 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fr2 b;

    public /* synthetic */ uq2(fr2 fr2Var, int i) {
        this.a = i;
        this.b = fr2Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:36:0x0109  */
    /* JADX WARN: Code duplicated, block: B:38:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x010e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        ui7 ui7Var;
        Date updatedAt;
        Instant instant;
        Instant instant2;
        Instant instant3;
        boolean z;
        Integer lastUsedFreezeDays;
        int i = this.a;
        ui7 ui7Var2 = ui7.a;
        fr2 fr2Var = this.b;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                fr2Var.o();
                return ui7Var2;
            default:
                pf7 pf7Var = (pf7) obj;
                bp7 bp7Var = (bp7) pf7Var.a;
                Integer num = (Integer) pf7Var.b;
                int iIntValue = ((Number) pf7Var.c).intValue();
                if (num != null) {
                    ui7Var = ui7Var2;
                } else {
                    String string = fr2Var.c.getString("savedCourseTitle", "Python");
                    String str = string == null ? "Python" : string;
                    Application application = fr2Var.b;
                    application.getClass();
                    ke6 ke6Var = ke6.r;
                    Instant instant4 = ke6.y(application).i;
                    Date date = new Date();
                    bp7Var.getClass();
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                    simpleDateFormat.setTimeZone(TimeZone.getDefault());
                    String str2 = simpleDateFormat.format(date);
                    Map<String, String> recentDays = bp7Var.getRecentDays();
                    boolean zD = y33.D(recentDays != null ? recentDays.get(str2) : null, Fonts.Font.STYLE_NORMAL);
                    yn6.Companion.getClass();
                    ArrayList arrayListA = xn6.a(bp7Var, date);
                    ArrayList arrayList = new ArrayList(w01.H0(arrayListA, 10));
                    int size = arrayListA.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayListA.get(i2);
                        i2++;
                        qk6 qk6Var = (qk6) obj2;
                        ui7 ui7Var3 = ui7Var2;
                        String weekdayLabel = qk6Var.getWeekdayLabel();
                        mu7 mu7Var = nu7.Companion;
                        String streakDayType = qk6Var.getStreakDayType();
                        mu7Var.getClass();
                        arrayList.add(new ou7(weekdayLabel, mu7.a(streakDayType), y33.D(simpleDateFormat.format(qk6Var.getDate()), str2)));
                        ui7Var2 = ui7Var3;
                        bp7Var = bp7Var;
                        instant4 = instant4;
                    }
                    ui7Var = ui7Var2;
                    bp7 bp7Var2 = bp7Var;
                    Instant instant5 = instant4;
                    Instant instant6 = date.toInstant();
                    instant6.getClass();
                    String strC0 = ht4.c0(instant6);
                    if (!zD) {
                        instant2 = null;
                    } else if (instant5 == null) {
                        updatedAt = bp7Var2.getUpdatedAt();
                        if (updatedAt == null && (instant3 = updatedAt.toInstant()) != null && ht4.c0(instant3).equals(strC0)) {
                            instant = instant3;
                        } else {
                            instant = null;
                        }
                        if (instant == null) {
                            instant2 = instant6;
                        } else {
                            instant2 = instant;
                        }
                    } else {
                        Instant instant7 = ht4.c0(instant5).equals(strC0) ? instant5 : null;
                        if (instant7 == null) {
                            updatedAt = bp7Var2.getUpdatedAt();
                            if (updatedAt == null) {
                                instant = null;
                            } else {
                                instant = null;
                            }
                            if (instant == null) {
                                instant2 = instant6;
                            } else {
                                instant2 = instant;
                            }
                        } else {
                            instant2 = instant7;
                        }
                    }
                    Integer currentStreak = bp7Var2.getCurrentStreak();
                    int iIntValue2 = currentStreak != null ? currentStreak.intValue() : 0;
                    tk6.Companion.getClass();
                    String strA = sk6.a(bp7Var2);
                    int iIntValue3 = (!zD || (lastUsedFreezeDays = bp7Var2.getLastUsedFreezeDays()) == null) ? 0 : lastUsedFreezeDays.intValue();
                    if (iIntValue2 > 0) {
                        z = true;
                    } else {
                        Integer totalActiveDays = bp7Var2.getTotalActiveDays();
                        if ((totalActiveDays != null ? totalActiveDays.intValue() : 0) > 0) {
                            z = true;
                        } else {
                            Integer longestStreak = bp7Var2.getLongestStreak();
                            if ((longestStreak != null ? longestStreak.intValue() : 0) > 0 || bp7Var2.getLastActiveDateUTCString() != null) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    }
                    hv7 hv7Var = new hv7(iIntValue2, zD, str, iIntValue, arrayList, iIntValue2, strA, instant6, instant2, iIntValue3, z);
                    LocalDate localDate = date.toInstant().atZone(ZoneId.systemDefault()).toLocalDate();
                    localDate.getClass();
                    Object objH = ke6Var.H(application, hv7Var.b(localDate), ic1Var);
                    if (objH == ud1.a) {
                        return objH;
                    }
                }
                return ui7Var;
        }
    }
}

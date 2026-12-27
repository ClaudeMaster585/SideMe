package defpackage;

import android.app.Application;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class wo6 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yo6 b;

    public /* synthetic */ wo6(yo6 yo6Var, int i) {
        this.a = i;
        this.b = yo6Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        Integer freezes;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yo6 yo6Var = this.b;
        int iIntValue = 0;
        switch (i) {
            case 0:
                bp7 bp7Var = (bp7) obj;
                if (bp7Var != null) {
                    yn6 yn6Var = yo6Var.i;
                    yn6Var.getClass();
                    if (bp7Var != null) {
                        xn6 xn6Var = yn6.Companion;
                        Date date = new Date();
                        xn6Var.getClass();
                        ArrayList arrayListA = xn6.a(bp7Var, date);
                        jc4.a("streakDays:", null, null, 30);
                        int size = arrayListA.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListA.get(i2);
                            i2++;
                            jc4.a("  -streakDay: " + ((qk6) obj2), null, null, 30);
                        }
                        ai6 ai6Var = yn6Var.b;
                        ai6Var.getClass();
                        ai6Var.i(null, arrayListA);
                    }
                    Integer currentStreak = bp7Var.getCurrentStreak();
                    int iIntValue2 = currentStreak != null ? currentStreak.intValue() : 0;
                    String lastActiveDateUTCString = bp7Var.getLastActiveDateUTCString();
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                    simpleDateFormat.setTimeZone(TimeZone.getDefault());
                    Application application = yo6Var.b;
                    application.getClass();
                    String string = application.getSharedPreferences("sideme_prefs", 0).getString("lastStreakCall", null);
                    String str = simpleDateFormat.format(new Date());
                    uo7 uo7Var = (uo7) yo6Var.h.c.a.getValue();
                    vo7 vo7Var = wo7.Companion;
                    if (uo7Var != null && (freezes = uo7Var.getFreezes()) != null) {
                        iIntValue = freezes.intValue();
                    }
                    int iA = vo7.a(vo7Var, iIntValue);
                    ho6 ho6Var = yo6Var.j;
                    if (y33.D(string, str)) {
                        lastActiveDateUTCString = str;
                    }
                    ho6Var.b(iIntValue2, iA, lastActiveDateUTCString);
                }
                break;
            default:
                uo7 uo7Var2 = (uo7) obj;
                if (uo7Var2 != null) {
                    ho6 ho6Var2 = yo6Var.j;
                    vo7 vo7Var2 = wo7.Companion;
                    Integer freezes2 = uo7Var2.getFreezes();
                    int iA2 = vo7.a(vo7Var2, freezes2 != null ? freezes2.intValue() : 0);
                    co6 co6Var = ho6Var2.b;
                    if (co6Var != null && co6Var.c != iA2) {
                        ho6Var2.b(co6Var.a, iA2, co6Var.b);
                    }
                }
                break;
        }
        return ui7Var;
    }
}

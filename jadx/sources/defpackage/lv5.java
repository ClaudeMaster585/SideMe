package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import java.util.Calendar;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class lv5 {
    public static final kv5 Companion = new kv5();
    public static volatile lv5 i;
    public final SharedPreferences a;
    public final ReviewManager b;
    public final Set c;
    public final int d;
    public final int e;
    public final int f;
    public final ai6 g;
    public final wo5 h;

    public lv5(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("review_prefs", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        ReviewManager reviewManagerCreate = ReviewManagerFactory.create(context);
        reviewManagerCreate.getClass();
        this.b = reviewManagerCreate;
        FunctionsKt.getFunctions(Firebase.INSTANCE);
        this.c = v76.k0(5, 15, 30, 50, 100);
        this.d = 7;
        this.e = 5;
        this.f = 3;
        ai6 ai6VarV = xl2.v(Boolean.FALSE);
        this.g = ai6VarV;
        this.h = new wo5(ai6VarV);
        if (sharedPreferences.getLong("reviewFirstUseDateTimestamp", 0L) == 0) {
            sharedPreferences.edit().putLong("reviewFirstUseDateTimestamp", System.currentTimeMillis()).apply();
        }
    }

    public static int a(long j) {
        if (j <= 0) {
            return Integer.MAX_VALUE;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        int i2 = (calendar2.get(6) + (calendar2.get(1) * 366)) - (calendar.get(6) + (calendar.get(1) * 366));
        if (i2 < 0) {
            return 0;
        }
        return i2;
    }

    public final int b() {
        return this.a.getInt("reviewCompletedLevelsCount", 0);
    }
}

package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h43 {
    public static final ai6 a;
    public static final wo5 b;

    static {
        ai6 ai6VarV = xl2.v(0);
        a = ai6VarV;
        b = new wo5(ai6VarV);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0065  */
    public static ArrayList a(Context context, Long l, String str) {
        Long lValueOf;
        cz5 cz5Var;
        Long lValueOf2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        int i = 0;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
        long j = sharedPreferences.getLong("introductoryDiscountOfferStart", 0L);
        cz5 cz5Var2 = null;
        if (j > 0) {
            lValueOf = Long.valueOf(j);
        } else if (l == null || l.longValue() <= 0) {
            lValueOf = null;
        } else {
            sharedPreferences.edit().putLong("introductoryDiscountOfferStart", l.longValue()).apply();
            lValueOf = l;
        }
        Long lValueOf3 = lValueOf != null ? Long.valueOf(lValueOf.longValue() + 86400000) : null;
        if (lValueOf3 != null) {
            cz5Var = new cz5(kq1.WELCOME, lValueOf3.longValue());
        } else {
            cz5Var = null;
        }
        if (str == null) {
            lValueOf2 = null;
        } else {
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
            if (y33.D(sharedPreferences2.getString("comebackDiscountOfferUid", null), str)) {
                long j2 = sharedPreferences2.getLong("comebackDiscountOfferEnd", 0L);
                lValueOf2 = Long.valueOf(j2);
                if (j2 <= 0) {
                    lValueOf2 = null;
                }
            } else {
                lValueOf2 = null;
            }
        }
        if (lValueOf2 != null) {
            cz5Var2 = new cz5(kq1.COMEBACK, lValueOf2.longValue());
        }
        ArrayList arrayListP0 = fv.p0(new cz5[]{cz5Var, cz5Var2});
        ArrayList arrayList = new ArrayList();
        int size = arrayListP0.size();
        while (i < size) {
            Object obj = arrayListP0.get(i);
            i++;
            if (((cz5) obj).b > jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}

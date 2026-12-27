package defpackage;

import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class sk6 {
    public static String a(bp7 bp7Var) {
        bp7Var.getClass();
        Map<String, String> recentDays = bp7Var.getRecentDays();
        if (recentDays == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : recentDays.entrySet()) {
            if (y33.D(entry.getValue(), rk6.NORMAL.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        if (setKeySet != null) {
            return (String) v01.j1(setKeySet);
        }
        return null;
    }

    public static tk6 b(int i, String str, Integer num, LocalDate localDate) {
        Object fu5Var;
        localDate.getClass();
        Integer numValueOf = null;
        if (str != null) {
            try {
                fu5Var = LocalDate.parse(str);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            LocalDate localDate2 = (LocalDate) fu5Var;
            if (localDate2 != null) {
                numValueOf = Integer.valueOf((int) ChronoUnit.DAYS.between(localDate2, localDate));
            }
        }
        if (numValueOf != null && numValueOf.intValue() <= 0) {
            return new tk6(Math.max(1, i), true);
        }
        if (i <= 0) {
            return tk6.c;
        }
        if (numValueOf == null || num == null) {
            return new tk6(i, false);
        }
        if (Math.max(0, numValueOf.intValue() - 1) > num.intValue()) {
            i = 0;
        }
        return new tk6(i, false);
    }
}

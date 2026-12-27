package defpackage;

import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Currency;

/* JADX INFO: loaded from: classes3.dex */
public final class qb5 {
    public static String a(long j, String str) {
        str.getClass();
        double d = j / 1000000.0d;
        try {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
            currencyInstance.setCurrency(Currency.getInstance(str));
            String str2 = currencyInstance.format(d);
            str2.getClass();
            return str2;
        } catch (Exception unused) {
            return hd1.q(String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), " ", str);
        }
    }
}

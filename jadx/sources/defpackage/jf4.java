package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jf4 {
    public static final SparseArray a;
    public static final /* synthetic */ jf4[] b;

    /* JADX INFO: Fake field, exist only in values array */
    jf4 EF1;

    static {
        jf4 jf4Var = new jf4("UNKNOWN_MOBILE_SUBTYPE", 0);
        jf4 jf4Var2 = new jf4("GPRS", 1);
        jf4 jf4Var3 = new jf4("EDGE", 2);
        jf4 jf4Var4 = new jf4("UMTS", 3);
        jf4 jf4Var5 = new jf4("CDMA", 4);
        jf4 jf4Var6 = new jf4("EVDO_0", 5);
        jf4 jf4Var7 = new jf4("EVDO_A", 6);
        jf4 jf4Var8 = new jf4("RTT", 7);
        jf4 jf4Var9 = new jf4("HSDPA", 8);
        jf4 jf4Var10 = new jf4("HSUPA", 9);
        jf4 jf4Var11 = new jf4("HSPA", 10);
        jf4 jf4Var12 = new jf4("IDEN", 11);
        jf4 jf4Var13 = new jf4("EVDO_B", 12);
        jf4 jf4Var14 = new jf4("LTE", 13);
        jf4 jf4Var15 = new jf4("EHRPD", 14);
        jf4 jf4Var16 = new jf4("HSPAP", 15);
        jf4 jf4Var17 = new jf4("GSM", 16);
        jf4 jf4Var18 = new jf4("TD_SCDMA", 17);
        jf4 jf4Var19 = new jf4("IWLAN", 18);
        jf4 jf4Var20 = new jf4("LTE_CA", 19);
        b = new jf4[]{jf4Var, jf4Var2, jf4Var3, jf4Var4, jf4Var5, jf4Var6, jf4Var7, jf4Var8, jf4Var9, jf4Var10, jf4Var11, jf4Var12, jf4Var13, jf4Var14, jf4Var15, jf4Var16, jf4Var17, jf4Var18, jf4Var19, jf4Var20, new jf4("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, jf4Var);
        sparseArray.put(1, jf4Var2);
        sparseArray.put(2, jf4Var3);
        sparseArray.put(3, jf4Var4);
        sparseArray.put(4, jf4Var5);
        sparseArray.put(5, jf4Var6);
        sparseArray.put(6, jf4Var7);
        sparseArray.put(7, jf4Var8);
        sparseArray.put(8, jf4Var9);
        sparseArray.put(9, jf4Var10);
        sparseArray.put(10, jf4Var11);
        sparseArray.put(11, jf4Var12);
        sparseArray.put(12, jf4Var13);
        sparseArray.put(13, jf4Var14);
        sparseArray.put(14, jf4Var15);
        sparseArray.put(15, jf4Var16);
        sparseArray.put(16, jf4Var17);
        sparseArray.put(17, jf4Var18);
        sparseArray.put(18, jf4Var19);
        sparseArray.put(19, jf4Var20);
    }

    public static jf4 valueOf(String str) {
        return (jf4) Enum.valueOf(jf4.class, str);
    }

    public static jf4[] values() {
        return (jf4[]) b.clone();
    }
}

package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kf4 {
    public static final SparseArray a;
    public static final /* synthetic */ kf4[] b;

    /* JADX INFO: Fake field, exist only in values array */
    kf4 EF1;

    static {
        kf4 kf4Var = new kf4("MOBILE", 0);
        kf4 kf4Var2 = new kf4("WIFI", 1);
        kf4 kf4Var3 = new kf4("MOBILE_MMS", 2);
        kf4 kf4Var4 = new kf4("MOBILE_SUPL", 3);
        kf4 kf4Var5 = new kf4("MOBILE_DUN", 4);
        kf4 kf4Var6 = new kf4("MOBILE_HIPRI", 5);
        kf4 kf4Var7 = new kf4("WIMAX", 6);
        kf4 kf4Var8 = new kf4("BLUETOOTH", 7);
        kf4 kf4Var9 = new kf4("DUMMY", 8);
        kf4 kf4Var10 = new kf4("ETHERNET", 9);
        kf4 kf4Var11 = new kf4("MOBILE_FOTA", 10);
        kf4 kf4Var12 = new kf4("MOBILE_IMS", 11);
        kf4 kf4Var13 = new kf4("MOBILE_CBS", 12);
        kf4 kf4Var14 = new kf4("WIFI_P2P", 13);
        kf4 kf4Var15 = new kf4("MOBILE_IA", 14);
        kf4 kf4Var16 = new kf4("MOBILE_EMERGENCY", 15);
        kf4 kf4Var17 = new kf4("PROXY", 16);
        kf4 kf4Var18 = new kf4("VPN", 17);
        kf4 kf4Var19 = new kf4("NONE", 18);
        b = new kf4[]{kf4Var, kf4Var2, kf4Var3, kf4Var4, kf4Var5, kf4Var6, kf4Var7, kf4Var8, kf4Var9, kf4Var10, kf4Var11, kf4Var12, kf4Var13, kf4Var14, kf4Var15, kf4Var16, kf4Var17, kf4Var18, kf4Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, kf4Var);
        sparseArray.put(1, kf4Var2);
        sparseArray.put(2, kf4Var3);
        sparseArray.put(3, kf4Var4);
        sparseArray.put(4, kf4Var5);
        sparseArray.put(5, kf4Var6);
        sparseArray.put(6, kf4Var7);
        sparseArray.put(7, kf4Var8);
        sparseArray.put(8, kf4Var9);
        sparseArray.put(9, kf4Var10);
        sparseArray.put(10, kf4Var11);
        sparseArray.put(11, kf4Var12);
        sparseArray.put(12, kf4Var13);
        sparseArray.put(13, kf4Var14);
        sparseArray.put(14, kf4Var15);
        sparseArray.put(15, kf4Var16);
        sparseArray.put(16, kf4Var17);
        sparseArray.put(17, kf4Var18);
        sparseArray.put(-1, kf4Var19);
    }

    public static kf4 valueOf(String str) {
        return (kf4) Enum.valueOf(kf4.class, str);
    }

    public static kf4[] values() {
        return (kf4[]) b.clone();
    }
}

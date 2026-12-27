package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yj5 {
    public static final yj5 a;
    public static final /* synthetic */ yj5[] b;

    static {
        yj5 yj5Var = new yj5("DEFAULT", 0);
        a = yj5Var;
        yj5 yj5Var2 = new yj5("UNMETERED_ONLY", 1);
        yj5 yj5Var3 = new yj5("UNMETERED_OR_DAILY", 2);
        yj5 yj5Var4 = new yj5("FAST_IF_RADIO_AWAKE", 3);
        yj5 yj5Var5 = new yj5("NEVER", 4);
        yj5 yj5Var6 = new yj5("UNRECOGNIZED", 5);
        b = new yj5[]{yj5Var, yj5Var2, yj5Var3, yj5Var4, yj5Var5, yj5Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, yj5Var);
        sparseArray.put(1, yj5Var2);
        sparseArray.put(2, yj5Var3);
        sparseArray.put(3, yj5Var4);
        sparseArray.put(4, yj5Var5);
        sparseArray.put(-1, yj5Var6);
    }

    public static yj5 valueOf(String str) {
        return (yj5) Enum.valueOf(yj5.class, str);
    }

    public static yj5[] values() {
        return (yj5[]) b.clone();
    }
}

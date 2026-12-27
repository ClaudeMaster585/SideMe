package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qt7 {
    public static final qt7 a;
    public static final qt7 b;
    public static final qt7 c;
    public static final /* synthetic */ qt7[] d;

    /* JADX INFO: Fake field, exist only in values array */
    qt7 EF0;

    static {
        qt7 qt7Var = new qt7("Regular", 0);
        qt7 qt7Var2 = new qt7("Medium", 1);
        qt7 qt7Var3 = new qt7("Semibold", 2);
        a = qt7Var3;
        qt7 qt7Var4 = new qt7("Bold", 3);
        b = qt7Var4;
        qt7 qt7Var5 = new qt7("Heavy", 4);
        c = qt7Var5;
        d = new qt7[]{qt7Var, qt7Var2, qt7Var3, qt7Var4, qt7Var5, new qt7("Black", 5)};
    }

    public static qt7 valueOf(String str) {
        return (qt7) Enum.valueOf(qt7.class, str);
    }

    public static qt7[] values() {
        return (qt7[]) d.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qt1 {
    public static final qt1 a;
    public static final qt1 b;
    public static final qt1 c;
    public static final /* synthetic */ qt1[] d;

    static {
        qt1 qt1Var = new qt1("Yes", 0);
        a = qt1Var;
        qt1 qt1Var2 = new qt1("No", 1);
        b = qt1Var2;
        qt1 qt1Var3 = new qt1("NotInitialized", 2);
        c = qt1Var3;
        d = new qt1[]{qt1Var, qt1Var2, qt1Var3};
    }

    public static qt1 valueOf(String str) {
        return (qt1) Enum.valueOf(qt1.class, str);
    }

    public static qt1[] values() {
        return (qt1[]) d.clone();
    }
}

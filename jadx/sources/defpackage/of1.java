package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class of1 {
    public static final of1 a;
    public static final of1 b;
    public static final of1 c;
    public static final /* synthetic */ of1[] d;

    static {
        of1 of1Var = new of1("CROSSED", 0);
        a = of1Var;
        of1 of1Var2 = new of1("NOT_CROSSED", 1);
        b = of1Var2;
        of1 of1Var3 = new of1("COLLAPSED", 2);
        c = of1Var3;
        d = new of1[]{of1Var, of1Var2, of1Var3};
    }

    public static of1 valueOf(String str) {
        return (of1) Enum.valueOf(of1.class, str);
    }

    public static of1[] values() {
        return (of1[]) d.clone();
    }
}

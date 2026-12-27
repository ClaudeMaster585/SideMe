package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ga5 {
    public static final ga5 a;
    public static final ga5 b;
    public static final /* synthetic */ ga5[] c;

    static {
        ga5 ga5Var = new ga5("EXACT", 0);
        a = ga5Var;
        ga5 ga5Var2 = new ga5("INEXACT", 1);
        b = ga5Var2;
        c = new ga5[]{ga5Var, ga5Var2};
    }

    public static ga5 valueOf(String str) {
        return (ga5) Enum.valueOf(ga5.class, str);
    }

    public static ga5[] values() {
        return (ga5[]) c.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class pt7 {
    public static final pt7 a;
    public static final pt7 b;
    public static final pt7 c;
    public static final pt7 d;
    public static final /* synthetic */ pt7[] e;

    static {
        pt7 pt7Var = new pt7("SEMIBOLD", 0);
        a = pt7Var;
        pt7 pt7Var2 = new pt7("BOLD", 1);
        b = pt7Var2;
        pt7 pt7Var3 = new pt7("HEAVY", 2);
        c = pt7Var3;
        pt7 pt7Var4 = new pt7("BLACK", 3);
        d = pt7Var4;
        e = new pt7[]{pt7Var, pt7Var2, pt7Var3, pt7Var4};
    }

    public static pt7 valueOf(String str) {
        return (pt7) Enum.valueOf(pt7.class, str);
    }

    public static pt7[] values() {
        return (pt7[]) e.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kt5 {
    public static final kt5 a;
    public static final kt5 b;
    public static final /* synthetic */ kt5[] c;

    static {
        kt5 kt5Var = new kt5("Ltr", 0);
        a = kt5Var;
        kt5 kt5Var2 = new kt5("Rtl", 1);
        b = kt5Var2;
        c = new kt5[]{kt5Var, kt5Var2};
    }

    public static kt5 valueOf(String str) {
        return (kt5) Enum.valueOf(kt5.class, str);
    }

    public static kt5[] values() {
        return (kt5[]) c.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ib1 {
    public static final ib1 a;
    public static final ib1 b;
    public static final /* synthetic */ ib1[] c;

    static {
        ib1 ib1Var = new ib1("VIEW_APPEAR", 0);
        a = ib1Var;
        ib1 ib1Var2 = new ib1("VIEW_DISAPPEAR", 1);
        b = ib1Var2;
        c = new ib1[]{ib1Var, ib1Var2};
    }

    public static ib1 valueOf(String str) {
        return (ib1) Enum.valueOf(ib1.class, str);
    }

    public static ib1[] values() {
        return (ib1[]) c.clone();
    }
}

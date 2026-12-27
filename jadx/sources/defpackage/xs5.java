package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xs5 {
    public static final xs5 a;
    public static final /* synthetic */ xs5[] b;

    /* JADX INFO: Fake field, exist only in values array */
    xs5 EF0;

    static {
        xs5 xs5Var = new xs5("LOW", 0);
        xs5 xs5Var2 = new xs5("NORMAL", 1);
        a = xs5Var2;
        b = new xs5[]{xs5Var, xs5Var2, new xs5("HIGH", 2), new xs5("IMMEDIATE", 3)};
    }

    public static xs5 valueOf(String str) {
        return (xs5) Enum.valueOf(xs5.class, str);
    }

    public static xs5[] values() {
        return (xs5[]) b.clone();
    }
}

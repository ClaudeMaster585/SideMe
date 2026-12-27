package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xs7 {
    public static final xs7 a;
    public static final /* synthetic */ xs7[] b;

    static {
        xs7 xs7Var = new xs7("Visible", 0);
        a = xs7Var;
        b = new xs7[]{xs7Var, new xs7("Invisible", 1), new xs7("Gone", 2)};
    }

    public static xs7 valueOf(String str) {
        return (xs7) Enum.valueOf(xs7.class, str);
    }

    public static xs7[] values() {
        return (xs7[]) b.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class oe5 {
    public static final oe5 a;
    public static final oe5 b;
    public static final /* synthetic */ oe5[] c;

    static {
        oe5 oe5Var = new oe5("SCRIPT", 0);
        a = oe5Var;
        oe5 oe5Var2 = new oe5("CONSOLE", 1);
        b = oe5Var2;
        c = new oe5[]{oe5Var, oe5Var2};
    }

    public static oe5 valueOf(String str) {
        return (oe5) Enum.valueOf(oe5.class, str);
    }

    public static oe5[] values() {
        return (oe5[]) c.clone();
    }
}

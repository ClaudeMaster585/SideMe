package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qs5 {
    public static final qs5 a;
    public static final qs5 b;
    public static final /* synthetic */ qs5[] c;

    static {
        qs5 qs5Var = new qs5("Restart", 0);
        a = qs5Var;
        qs5 qs5Var2 = new qs5("Reverse", 1);
        b = qs5Var2;
        c = new qs5[]{qs5Var, qs5Var2};
    }

    public static qs5 valueOf(String str) {
        return (qs5) Enum.valueOf(qs5.class, str);
    }

    public static qs5[] values() {
        return (qs5[]) c.clone();
    }
}

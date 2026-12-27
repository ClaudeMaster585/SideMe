package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b03 {
    public static final b03 a;
    public static final b03 b;
    public static final b03 c;
    public static final /* synthetic */ b03[] d;

    static {
        b03 b03Var = new b03("Focused", 0);
        a = b03Var;
        b03 b03Var2 = new b03("UnfocusedEmpty", 1);
        b = b03Var2;
        b03 b03Var3 = new b03("UnfocusedNotEmpty", 2);
        c = b03Var3;
        d = new b03[]{b03Var, b03Var2, b03Var3};
    }

    public static b03 valueOf(String str) {
        return (b03) Enum.valueOf(b03.class, str);
    }

    public static b03[] values() {
        return (b03[]) d.clone();
    }
}

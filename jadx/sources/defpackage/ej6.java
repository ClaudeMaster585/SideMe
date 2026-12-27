package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ej6 {
    public static final ej6 a;
    public static final ej6 b;
    public static final ej6 c;
    public static final ej6 d;
    public static final /* synthetic */ ej6[] e;

    static {
        ej6 ej6Var = new ej6("BOUGHT", 0);
        a = ej6Var;
        ej6 ej6Var2 = new ej6("CLOSED", 1);
        b = ej6Var2;
        ej6 ej6Var3 = new ej6("FAILED", 2);
        c = ej6Var3;
        ej6 ej6Var4 = new ej6("LATE", 3);
        d = ej6Var4;
        e = new ej6[]{ej6Var, ej6Var2, ej6Var3, ej6Var4};
    }

    public static ej6 valueOf(String str) {
        return (ej6) Enum.valueOf(ej6.class, str);
    }

    public static ej6[] values() {
        return (ej6[]) e.clone();
    }
}

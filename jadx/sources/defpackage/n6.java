package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class n6 {
    public static final n6 a;
    public static final n6 b;
    public static final /* synthetic */ n6[] c;

    static {
        n6 n6Var = new n6("PILE", 0);
        a = n6Var;
        n6 n6Var2 = new n6("STRAIGHT", 1);
        b = n6Var2;
        c = new n6[]{n6Var, n6Var2};
    }

    public static n6 valueOf(String str) {
        return (n6) Enum.valueOf(n6.class, str);
    }

    public static n6[] values() {
        return (n6[]) c.clone();
    }
}

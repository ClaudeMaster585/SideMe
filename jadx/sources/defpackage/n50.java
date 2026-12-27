package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class n50 {
    public static final n50 a;
    public static final n50 b;
    public static final n50 c;
    public static final /* synthetic */ n50[] d;

    static {
        n50 n50Var = new n50("Suitcase", 0);
        a = n50Var;
        n50 n50Var2 = new n50("Backpack", 1);
        b = n50Var2;
        n50 n50Var3 = new n50("Roller", 2);
        c = n50Var3;
        d = new n50[]{n50Var, n50Var2, n50Var3};
    }

    public static n50 valueOf(String str) {
        return (n50) Enum.valueOf(n50.class, str);
    }

    public static n50[] values() {
        return (n50[]) d.clone();
    }
}

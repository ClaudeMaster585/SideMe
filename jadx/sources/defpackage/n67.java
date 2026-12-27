package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class n67 {
    public static final n67 a;
    public static final n67 b;
    public static final n67 c;
    public static final n67 d;
    public static final /* synthetic */ n67[] e;

    static {
        n67 n67Var = new n67("CENTER", 0);
        a = n67Var;
        n67 n67Var2 = new n67("LEADING", 1);
        b = n67Var2;
        n67 n67Var3 = new n67("TRAILING", 2);
        c = n67Var3;
        n67 n67Var4 = new n67("TOP", 3);
        n67 n67Var5 = new n67("BOTTOM", 4);
        d = n67Var5;
        e = new n67[]{n67Var, n67Var2, n67Var3, n67Var4, n67Var5};
    }

    public static n67 valueOf(String str) {
        return (n67) Enum.valueOf(n67.class, str);
    }

    public static n67[] values() {
        return (n67[]) e.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n94 {
    public static final n94 a;
    public static final n94 b;
    public static final n94 c;
    public static final n94 d;
    public static final n94 e;
    public static final /* synthetic */ n94[] f;

    static {
        n94 n94Var = new n94("DefaultSpatial", 0);
        a = n94Var;
        n94 n94Var2 = new n94("FastSpatial", 1);
        b = n94Var2;
        n94 n94Var3 = new n94("SlowSpatial", 2);
        n94 n94Var4 = new n94("DefaultEffects", 3);
        c = n94Var4;
        n94 n94Var5 = new n94("FastEffects", 4);
        d = n94Var5;
        n94 n94Var6 = new n94("SlowEffects", 5);
        e = n94Var6;
        f = new n94[]{n94Var, n94Var2, n94Var3, n94Var4, n94Var5, n94Var6};
    }

    public static n94 valueOf(String str) {
        return (n94) Enum.valueOf(n94.class, str);
    }

    public static n94[] values() {
        return (n94[]) f.clone();
    }
}

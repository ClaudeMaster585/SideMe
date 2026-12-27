package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class hi0 {
    public static final hi0 a;
    public static final hi0 b;
    public static final hi0 c;
    public static final hi0 d;
    public static final hi0 e;
    public static final hi0 f;
    public static final /* synthetic */ hi0[] k;

    static {
        hi0 hi0Var = new hi0("IDLE", 0);
        a = hi0Var;
        hi0 hi0Var2 = new hi0("RUNNING", 1);
        b = hi0Var2;
        hi0 hi0Var3 = new hi0("HALTED", 2);
        c = hi0Var3;
        hi0 hi0Var4 = new hi0("DIAGNOSING", 3);
        d = hi0Var4;
        hi0 hi0Var5 = new hi0("CHOOSING", 4);
        e = hi0Var5;
        hi0 hi0Var6 = new hi0("SOLVED", 5);
        f = hi0Var6;
        k = new hi0[]{hi0Var, hi0Var2, hi0Var3, hi0Var4, hi0Var5, hi0Var6};
    }

    public static hi0 valueOf(String str) {
        return (hi0) Enum.valueOf(hi0.class, str);
    }

    public static hi0[] values() {
        return (hi0[]) k.clone();
    }
}

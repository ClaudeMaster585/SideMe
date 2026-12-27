package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n95 {
    public static final n95 a;
    public static final n95 b;
    public static final n95 c;
    public static final /* synthetic */ n95[] d;

    static {
        n95 n95Var = new n95("Unknown", 0);
        a = n95Var;
        n95 n95Var2 = new n95("Dispatching", 1);
        b = n95Var2;
        n95 n95Var3 = new n95("NotDispatching", 2);
        c = n95Var3;
        d = new n95[]{n95Var, n95Var2, n95Var3};
    }

    public static n95 valueOf(String str) {
        return (n95) Enum.valueOf(n95.class, str);
    }

    public static n95[] values() {
        return (n95[]) d.clone();
    }
}

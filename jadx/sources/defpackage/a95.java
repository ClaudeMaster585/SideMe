package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a95 {
    public static final a95 a;
    public static final a95 b;
    public static final a95 c;
    public static final /* synthetic */ a95[] d;

    static {
        a95 a95Var = new a95("Initial", 0);
        a = a95Var;
        a95 a95Var2 = new a95("Main", 1);
        b = a95Var2;
        a95 a95Var3 = new a95("Final", 2);
        c = a95Var3;
        d = new a95[]{a95Var, a95Var2, a95Var3};
    }

    public static a95 valueOf(String str) {
        return (a95) Enum.valueOf(a95.class, str);
    }

    public static a95[] values() {
        return (a95[]) d.clone();
    }
}

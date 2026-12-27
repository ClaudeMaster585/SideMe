package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class fg0 {
    public static final fg0 a;
    public static final fg0 b;
    public static final fg0 c;
    public static final /* synthetic */ fg0[] d;

    static {
        fg0 fg0Var = new fg0("SUSPEND", 0);
        a = fg0Var;
        fg0 fg0Var2 = new fg0("DROP_OLDEST", 1);
        b = fg0Var2;
        fg0 fg0Var3 = new fg0("DROP_LATEST", 2);
        c = fg0Var3;
        d = new fg0[]{fg0Var, fg0Var2, fg0Var3};
    }

    public static fg0 valueOf(String str) {
        return (fg0) Enum.valueOf(fg0.class, str);
    }

    public static fg0[] values() {
        return (fg0[]) d.clone();
    }
}

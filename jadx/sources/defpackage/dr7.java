package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dr7 {
    public static final dr7 a;
    public static final dr7 b;
    public static final /* synthetic */ dr7[] c;

    static {
        dr7 dr7Var = new dr7("Lsq2", 0);
        a = dr7Var;
        dr7 dr7Var2 = new dr7("Impulse", 1);
        b = dr7Var2;
        c = new dr7[]{dr7Var, dr7Var2};
    }

    public static dr7 valueOf(String str) {
        return (dr7) Enum.valueOf(dr7.class, str);
    }

    public static dr7[] values() {
        return (dr7[]) c.clone();
    }
}

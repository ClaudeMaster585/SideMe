package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class q75 {
    public static final q75 a;
    public static final q75 b;
    public static final /* synthetic */ q75[] c;

    static {
        q75 q75Var = new q75("YEARLY", 0);
        a = q75Var;
        q75 q75Var2 = new q75("MONTHLY", 1);
        b = q75Var2;
        c = new q75[]{q75Var, q75Var2};
    }

    public static q75 valueOf(String str) {
        return (q75) Enum.valueOf(q75.class, str);
    }

    public static q75[] values() {
        return (q75[]) c.clone();
    }
}

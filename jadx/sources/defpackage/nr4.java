package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nr4 {
    public static final nr4 a;
    public static final nr4 b;
    public static final /* synthetic */ nr4[] c;

    static {
        nr4 nr4Var = new nr4("Vertical", 0);
        a = nr4Var;
        nr4 nr4Var2 = new nr4("Horizontal", 1);
        b = nr4Var2;
        c = new nr4[]{nr4Var, nr4Var2};
    }

    public static nr4 valueOf(String str) {
        return (nr4) Enum.valueOf(nr4.class, str);
    }

    public static nr4[] values() {
        return (nr4[]) c.clone();
    }
}

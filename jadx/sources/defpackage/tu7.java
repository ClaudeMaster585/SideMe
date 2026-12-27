package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class tu7 {
    public static final tu7 a;
    public static final tu7 b;
    public static final /* synthetic */ tu7[] c;

    static {
        tu7 tu7Var = new tu7("BASIC", 0);
        a = tu7Var;
        tu7 tu7Var2 = new tu7("CHRISTMAS", 1);
        b = tu7Var2;
        c = new tu7[]{tu7Var, tu7Var2};
    }

    public static tu7 valueOf(String str) {
        return (tu7) Enum.valueOf(tu7.class, str);
    }

    public static tu7[] values() {
        return (tu7[]) c.clone();
    }
}

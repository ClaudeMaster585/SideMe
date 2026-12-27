package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class cp1 {
    public static final cp1 a;
    public static final cp1 b;
    public static final /* synthetic */ cp1[] c;

    static {
        cp1 cp1Var = new cp1("MONOSPACED", 0);
        a = cp1Var;
        cp1 cp1Var2 = new cp1("ROUNDED", 1);
        b = cp1Var2;
        c = new cp1[]{cp1Var, cp1Var2};
    }

    public static cp1 valueOf(String str) {
        return (cp1) Enum.valueOf(cp1.class, str);
    }

    public static cp1[] values() {
        return (cp1[]) c.clone();
    }
}

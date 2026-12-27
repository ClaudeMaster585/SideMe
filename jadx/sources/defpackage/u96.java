package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u96 {
    public static final u96 a;
    public static final u96 b;
    public static final u96 c;
    public static final /* synthetic */ u96[] d;

    static {
        u96 u96Var = new u96("Hidden", 0);
        a = u96Var;
        u96 u96Var2 = new u96("Expanded", 1);
        b = u96Var2;
        u96 u96Var3 = new u96("PartiallyExpanded", 2);
        c = u96Var3;
        d = new u96[]{u96Var, u96Var2, u96Var3};
    }

    public static u96 valueOf(String str) {
        return (u96) Enum.valueOf(u96.class, str);
    }

    public static u96[] values() {
        return (u96[]) d.clone();
    }
}

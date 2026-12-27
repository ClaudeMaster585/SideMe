package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u72 {
    public static final u72 a;
    public static final /* synthetic */ u72[] b;

    /* JADX INFO: Fake field, exist only in values array */
    u72 EF0;

    static {
        u72 u72Var = new u72("Visible", 0);
        u72 u72Var2 = new u72("Clip", 1);
        a = u72Var2;
        b = new u72[]{u72Var, u72Var2, new u72("ExpandIndicator", 2), new u72("ExpandOrCollapseIndicator", 3)};
    }

    public static u72 valueOf(String str) {
        return (u72) Enum.valueOf(u72.class, str);
    }

    public static u72[] values() {
        return (u72[]) b.clone();
    }
}

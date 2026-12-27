package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uy1 {
    public static final uy1 a;
    public static final uy1 b;
    public static final uy1 c;
    public static final /* synthetic */ uy1[] d;

    static {
        uy1 uy1Var = new uy1("PreEnter", 0);
        a = uy1Var;
        uy1 uy1Var2 = new uy1("Visible", 1);
        b = uy1Var2;
        uy1 uy1Var3 = new uy1("PostExit", 2);
        c = uy1Var3;
        d = new uy1[]{uy1Var, uy1Var2, uy1Var3};
    }

    public static uy1 valueOf(String str) {
        return (uy1) Enum.valueOf(uy1.class, str);
    }

    public static uy1[] values() {
        return (uy1[]) d.clone();
    }
}

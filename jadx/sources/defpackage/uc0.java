package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class uc0 {
    public static final uc0 a;
    public static final uc0 b;
    public static final /* synthetic */ uc0[] c;

    static {
        uc0 uc0Var = new uc0("Standard", 0);
        a = uc0Var;
        uc0 uc0Var2 = new uc0("Premium", 1);
        b = uc0Var2;
        c = new uc0[]{uc0Var, uc0Var2};
    }

    public static uc0 valueOf(String str) {
        return (uc0) Enum.valueOf(uc0.class, str);
    }

    public static uc0[] values() {
        return (uc0[]) c.clone();
    }
}

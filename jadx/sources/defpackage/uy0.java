package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class uy0 {
    public static final uy0 a;
    public static final uy0 b;
    public static final uy0 c;
    public static final /* synthetic */ uy0[] d;

    static {
        uy0 uy0Var = new uy0("Keyword", 0);
        a = uy0Var;
        uy0 uy0Var2 = new uy0("Function", 1);
        b = uy0Var2;
        uy0 uy0Var3 = new uy0("Identifier", 2);
        c = uy0Var3;
        d = new uy0[]{uy0Var, uy0Var2, uy0Var3};
    }

    public static uy0 valueOf(String str) {
        return (uy0) Enum.valueOf(uy0.class, str);
    }

    public static uy0[] values() {
        return (uy0[]) d.clone();
    }
}

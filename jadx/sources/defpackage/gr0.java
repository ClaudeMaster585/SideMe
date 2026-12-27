package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class gr0 {
    public static final gr0 a;
    public static final gr0 b;
    public static final /* synthetic */ gr0[] c;

    static {
        gr0 gr0Var = new gr0("LEFT", 0);
        a = gr0Var;
        gr0 gr0Var2 = new gr0("RIGHT", 1);
        b = gr0Var2;
        c = new gr0[]{gr0Var, gr0Var2};
    }

    public static gr0 valueOf(String str) {
        return (gr0) Enum.valueOf(gr0.class, str);
    }

    public static gr0[] values() {
        return (gr0[]) c.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d54 {
    public static final d54 a;
    public static final d54 b;
    public static final /* synthetic */ d54[] c;

    static {
        d54 d54Var = new d54("Width", 0);
        a = d54Var;
        d54 d54Var2 = new d54("Height", 1);
        b = d54Var2;
        c = new d54[]{d54Var, d54Var2};
    }

    public static d54 valueOf(String str) {
        return (d54) Enum.valueOf(d54.class, str);
    }

    public static d54[] values() {
        return (d54[]) c.clone();
    }
}

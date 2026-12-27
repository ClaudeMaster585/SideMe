package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class z05 {
    public static final z05 a;
    public static final z05 b;
    public static final /* synthetic */ z05[] c;

    static {
        z05 z05Var = new z05("BEHIND", 0);
        a = z05Var;
        z05 z05Var2 = new z05("FRONT", 1);
        b = z05Var2;
        c = new z05[]{z05Var, z05Var2, new z05("ALL", 2)};
    }

    public static z05 valueOf(String str) {
        return (z05) Enum.valueOf(z05.class, str);
    }

    public static z05[] values() {
        return (z05[]) c.clone();
    }
}

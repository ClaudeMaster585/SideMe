package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c54 {
    public static final c54 a;
    public static final c54 b;
    public static final /* synthetic */ c54[] c;

    static {
        c54 c54Var = new c54("Min", 0);
        a = c54Var;
        c54 c54Var2 = new c54("Max", 1);
        b = c54Var2;
        c = new c54[]{c54Var, c54Var2};
    }

    public static c54 valueOf(String str) {
        return (c54) Enum.valueOf(c54.class, str);
    }

    public static c54[] values() {
        return (c54[]) c.clone();
    }
}

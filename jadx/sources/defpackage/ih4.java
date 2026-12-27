package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ih4 {
    public static final ih4 a;
    public static final ih4 b;
    public static final /* synthetic */ ih4[] c;

    static {
        ih4 ih4Var = new ih4("Min", 0);
        a = ih4Var;
        ih4 ih4Var2 = new ih4("Max", 1);
        b = ih4Var2;
        c = new ih4[]{ih4Var, ih4Var2};
    }

    public static ih4 valueOf(String str) {
        return (ih4) Enum.valueOf(ih4.class, str);
    }

    public static ih4[] values() {
        return (ih4[]) c.clone();
    }
}

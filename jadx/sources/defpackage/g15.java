package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class g15 {
    public static final f15 Companion;
    public static final g15 a;
    public static final g15 b;
    public static final /* synthetic */ g15[] c;

    /* JADX INFO: Fake field, exist only in values array */
    g15 EF0;

    static {
        g15 g15Var = new g15("LIGHT", 0);
        g15 g15Var2 = new g15("STEADY", 1);
        a = g15Var2;
        g15 g15Var3 = new g15("HEAVY", 2);
        b = g15Var3;
        c = new g15[]{g15Var, g15Var2, g15Var3};
        Companion = new f15();
    }

    public static g15 valueOf(String str) {
        return (g15) Enum.valueOf(g15.class, str);
    }

    public static g15[] values() {
        return (g15[]) c.clone();
    }
}

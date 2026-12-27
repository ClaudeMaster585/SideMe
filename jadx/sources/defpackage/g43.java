package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class g43 {
    public static final g43 a;
    public static final g43 b;
    public static final g43 c;
    public static final /* synthetic */ g43[] d;

    static {
        g43 g43Var = new g43("EMPTY", 0);
        a = g43Var;
        g43 g43Var2 = new g43("SENSEI", 1);
        b = g43Var2;
        g43 g43Var3 = new g43("SIDEKICK", 2);
        c = g43Var3;
        d = new g43[]{g43Var, g43Var2, g43Var3};
    }

    public static g43 valueOf(String str) {
        return (g43) Enum.valueOf(g43.class, str);
    }

    public static g43[] values() {
        return (g43[]) d.clone();
    }
}

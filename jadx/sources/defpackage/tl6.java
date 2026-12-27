package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class tl6 {
    public static final tl6 a;
    public static final tl6 b;
    public static final tl6 c;
    public static final /* synthetic */ tl6[] d;

    static {
        tl6 tl6Var = new tl6("DOZES", 0);
        a = tl6Var;
        tl6 tl6Var2 = new tl6("ASKS", 1);
        b = tl6Var2;
        tl6 tl6Var3 = new tl6("WARMS", 2);
        c = tl6Var3;
        d = new tl6[]{tl6Var, tl6Var2, tl6Var3};
    }

    public static tl6 valueOf(String str) {
        return (tl6) Enum.valueOf(tl6.class, str);
    }

    public static tl6[] values() {
        return (tl6[]) d.clone();
    }
}

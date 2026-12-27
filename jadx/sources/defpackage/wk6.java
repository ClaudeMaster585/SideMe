package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wk6 {
    public static final vk6 Companion;
    public static final wk6 a;
    public static final wk6 b;
    public static final wk6 c;
    public static final wk6 d;
    public static final wk6 e;
    public static final /* synthetic */ wk6[] f;
    public static final /* synthetic */ jz1 k;

    static {
        wk6 wk6Var = new wk6("ORANGE", 0);
        a = wk6Var;
        wk6 wk6Var2 = new wk6("RED", 1);
        b = wk6Var2;
        wk6 wk6Var3 = new wk6("PURPLE", 2);
        c = wk6Var3;
        wk6 wk6Var4 = new wk6("GOLD", 3);
        d = wk6Var4;
        wk6 wk6Var5 = new wk6("PRISM", 4);
        e = wk6Var5;
        wk6[] wk6VarArr = {wk6Var, wk6Var2, wk6Var3, wk6Var4, wk6Var5};
        f = wk6VarArr;
        k = new jz1(wk6VarArr);
        Companion = new vk6();
    }

    public static wk6 valueOf(String str) {
        return (wk6) Enum.valueOf(wk6.class, str);
    }

    public static wk6[] values() {
        return (wk6[]) f.clone();
    }
}

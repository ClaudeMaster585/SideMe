package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class wz0 {
    public static final wz0 a;
    public static final wz0 b;
    public static final wz0 c;
    public static final wz0 d;
    public static final wz0 e;
    public static final /* synthetic */ wz0[] f;

    static {
        wz0 wz0Var = new wz0("None", 0);
        a = wz0Var;
        wz0 wz0Var2 = new wz0("Braces", 1);
        b = wz0Var2;
        wz0 wz0Var3 = new wz0("Dollar", 2);
        c = wz0Var3;
        wz0 wz0Var4 = new wz0("DollarBrace", 3);
        d = wz0Var4;
        wz0 wz0Var5 = new wz0("Swift", 4);
        e = wz0Var5;
        f = new wz0[]{wz0Var, wz0Var2, wz0Var3, wz0Var4, wz0Var5};
    }

    public static wz0 valueOf(String str) {
        return (wz0) Enum.valueOf(wz0.class, str);
    }

    public static wz0[] values() {
        return (wz0[]) f.clone();
    }
}

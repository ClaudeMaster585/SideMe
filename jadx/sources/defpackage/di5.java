package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class di5 {
    public static final di5 a;
    public static final di5 b;
    public static final di5 c;
    public static final di5 d;
    public static final /* synthetic */ di5[] e;

    static {
        di5 di5Var = new di5("NONE", 0);
        a = di5Var;
        di5 di5Var2 = new di5("TOKENS", 1);
        b = di5Var2;
        di5 di5Var3 = new di5("NEEDED_TOKENS", 2);
        c = di5Var3;
        di5 di5Var4 = new di5("REVEALED", 3);
        d = di5Var4;
        e = new di5[]{di5Var, di5Var2, di5Var3, di5Var4};
    }

    public static di5 valueOf(String str) {
        return (di5) Enum.valueOf(di5.class, str);
    }

    public static di5[] values() {
        return (di5[]) e.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b53 {
    public static final b53 a;
    public static final b53 b;
    public static final b53 c;
    public static final b53 d;
    public static final b53 e;
    public static final b53 f;
    public static final b53 k;
    public static final b53 l;
    public static final b53 m;
    public static final b53 n;
    public static final /* synthetic */ b53[] o;

    static {
        b53 b53Var = new b53("VOID", 0);
        a = b53Var;
        b53 b53Var2 = new b53("INT", 1);
        b = b53Var2;
        b53 b53Var3 = new b53("LONG", 2);
        c = b53Var3;
        b53 b53Var4 = new b53("FLOAT", 3);
        d = b53Var4;
        b53 b53Var5 = new b53("DOUBLE", 4);
        e = b53Var5;
        b53 b53Var6 = new b53("BOOLEAN", 5);
        f = b53Var6;
        b53 b53Var7 = new b53("STRING", 6);
        k = b53Var7;
        wj0 wj0Var = wj0.c;
        b53 b53Var8 = new b53("BYTE_STRING", 7);
        l = b53Var8;
        b53 b53Var9 = new b53("ENUM", 8);
        m = b53Var9;
        b53 b53Var10 = new b53("MESSAGE", 9);
        n = b53Var10;
        o = new b53[]{b53Var, b53Var2, b53Var3, b53Var4, b53Var5, b53Var6, b53Var7, b53Var8, b53Var9, b53Var10};
    }

    public static b53 valueOf(String str) {
        return (b53) Enum.valueOf(b53.class, str);
    }

    public static b53[] values() {
        return (b53[]) o.clone();
    }
}

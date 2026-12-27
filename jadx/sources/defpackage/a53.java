package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class a53 {
    public static final a53 a;
    public static final a53 b;
    public static final a53 c;
    public static final a53 d;
    public static final a53 e;
    public static final a53 f;
    public static final a53 k;
    public static final a53 l;
    public static final a53 m;
    public static final a53 n;
    public static final /* synthetic */ a53[] o;

    static {
        a53 a53Var = new a53("VOID", 0);
        a = a53Var;
        a53 a53Var2 = new a53("INT", 1);
        b = a53Var2;
        a53 a53Var3 = new a53("LONG", 2);
        c = a53Var3;
        a53 a53Var4 = new a53("FLOAT", 3);
        d = a53Var4;
        a53 a53Var5 = new a53("DOUBLE", 4);
        e = a53Var5;
        a53 a53Var6 = new a53("BOOLEAN", 5);
        f = a53Var6;
        a53 a53Var7 = new a53("STRING", 6);
        k = a53Var7;
        vj0 vj0Var = yj0.b;
        a53 a53Var8 = new a53("BYTE_STRING", 7);
        l = a53Var8;
        a53 a53Var9 = new a53("ENUM", 8);
        m = a53Var9;
        a53 a53Var10 = new a53("MESSAGE", 9);
        n = a53Var10;
        o = new a53[]{a53Var, a53Var2, a53Var3, a53Var4, a53Var5, a53Var6, a53Var7, a53Var8, a53Var9, a53Var10};
    }

    public static a53 valueOf(String str) {
        return (a53) Enum.valueOf(a53.class, str);
    }

    public static a53[] values() {
        return (a53[]) o.clone();
    }
}

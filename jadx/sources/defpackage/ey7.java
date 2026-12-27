package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ey7 {
    public static final ey7 a;
    public static final ey7 b;
    public static final ey7 c;
    public static final ey7 d;
    public static final ey7 e;
    public static final ey7 f;
    public static final ey7 k;
    public static final ey7 l;
    public static final ey7 m;
    public static final /* synthetic */ ey7[] n;

    static {
        ey7 ey7Var = new ey7("INT", 0);
        a = ey7Var;
        ey7 ey7Var2 = new ey7("LONG", 1);
        b = ey7Var2;
        ey7 ey7Var3 = new ey7("FLOAT", 2);
        c = ey7Var3;
        ey7 ey7Var4 = new ey7("DOUBLE", 3);
        d = ey7Var4;
        ey7 ey7Var5 = new ey7("BOOLEAN", 4);
        e = ey7Var5;
        ey7 ey7Var6 = new ey7("STRING", 5);
        f = ey7Var6;
        wj0 wj0Var = wj0.c;
        ey7 ey7Var7 = new ey7("BYTE_STRING", 6);
        k = ey7Var7;
        ey7 ey7Var8 = new ey7("ENUM", 7);
        l = ey7Var8;
        ey7 ey7Var9 = new ey7("MESSAGE", 8);
        m = ey7Var9;
        n = new ey7[]{ey7Var, ey7Var2, ey7Var3, ey7Var4, ey7Var5, ey7Var6, ey7Var7, ey7Var8, ey7Var9};
    }

    public static ey7 valueOf(String str) {
        return (ey7) Enum.valueOf(ey7.class, str);
    }

    public static ey7[] values() {
        return (ey7[]) n.clone();
    }
}

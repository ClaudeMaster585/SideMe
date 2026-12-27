package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class dy7 {
    public static final dy7 a;
    public static final dy7 b;
    public static final dy7 c;
    public static final dy7 d;
    public static final dy7 e;
    public static final dy7 f;
    public static final dy7 k;
    public static final dy7 l;
    public static final dy7 m;
    public static final /* synthetic */ dy7[] n;

    static {
        dy7 dy7Var = new dy7("INT", 0);
        a = dy7Var;
        dy7 dy7Var2 = new dy7("LONG", 1);
        b = dy7Var2;
        dy7 dy7Var3 = new dy7("FLOAT", 2);
        c = dy7Var3;
        dy7 dy7Var4 = new dy7("DOUBLE", 3);
        d = dy7Var4;
        dy7 dy7Var5 = new dy7("BOOLEAN", 4);
        e = dy7Var5;
        dy7 dy7Var6 = new dy7("STRING", 5);
        f = dy7Var6;
        vj0 vj0Var = yj0.b;
        dy7 dy7Var7 = new dy7("BYTE_STRING", 6);
        k = dy7Var7;
        dy7 dy7Var8 = new dy7("ENUM", 7);
        l = dy7Var8;
        dy7 dy7Var9 = new dy7("MESSAGE", 8);
        m = dy7Var9;
        n = new dy7[]{dy7Var, dy7Var2, dy7Var3, dy7Var4, dy7Var5, dy7Var6, dy7Var7, dy7Var8, dy7Var9};
    }

    public static dy7 valueOf(String str) {
        return (dy7) Enum.valueOf(dy7.class, str);
    }

    public static dy7[] values() {
        return (dy7[]) n.clone();
    }
}

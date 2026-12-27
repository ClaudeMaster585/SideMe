package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z43 {
    public static final z43 a;
    public static final z43 b;
    public static final z43 c;
    public static final z43 d;
    public static final z43 e;
    public static final z43 f;
    public static final z43 k;
    public static final z43 l;
    public static final z43 m;
    public static final z43 n;
    public static final /* synthetic */ z43[] o;

    static {
        z43 z43Var = new z43("VOID", 0);
        a = z43Var;
        z43 z43Var2 = new z43("INT", 1);
        b = z43Var2;
        z43 z43Var3 = new z43("LONG", 2);
        c = z43Var3;
        z43 z43Var4 = new z43("FLOAT", 3);
        d = z43Var4;
        z43 z43Var5 = new z43("DOUBLE", 4);
        e = z43Var5;
        z43 z43Var6 = new z43("BOOLEAN", 5);
        f = z43Var6;
        z43 z43Var7 = new z43("STRING", 6);
        k = z43Var7;
        uj0 uj0Var = uj0.c;
        z43 z43Var8 = new z43("BYTE_STRING", 7);
        l = z43Var8;
        z43 z43Var9 = new z43("ENUM", 8);
        m = z43Var9;
        z43 z43Var10 = new z43("MESSAGE", 9);
        n = z43Var10;
        o = new z43[]{z43Var, z43Var2, z43Var3, z43Var4, z43Var5, z43Var6, z43Var7, z43Var8, z43Var9, z43Var10};
    }

    public static z43 valueOf(String str) {
        return (z43) Enum.valueOf(z43.class, str);
    }

    public static z43[] values() {
        return (z43[]) o.clone();
    }
}

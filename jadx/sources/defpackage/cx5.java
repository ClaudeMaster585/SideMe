package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class cx5 {
    public static final cx5 a;
    public static final cx5 b;
    public static final cx5 c;
    public static final cx5 d;
    public static final cx5 e;
    public static final cx5 f;
    public static final cx5 k;
    public static final /* synthetic */ cx5[] l;

    static {
        cx5 cx5Var = new cx5("CALM", 0);
        a = cx5Var;
        cx5 cx5Var2 = new cx5("FOCUS", 1);
        b = cx5Var2;
        cx5 cx5Var3 = new cx5("WIDE", 2);
        c = cx5Var3;
        cx5 cx5Var4 = new cx5("HAPPY", 3);
        d = cx5Var4;
        cx5 cx5Var5 = new cx5("SHUT", 4);
        e = cx5Var5;
        cx5 cx5Var6 = new cx5("PUZZLED", 5);
        f = cx5Var6;
        cx5 cx5Var7 = new cx5("SORRY", 6);
        k = cx5Var7;
        l = new cx5[]{cx5Var, cx5Var2, cx5Var3, cx5Var4, cx5Var5, cx5Var6, cx5Var7};
    }

    public static cx5 valueOf(String str) {
        return (cx5) Enum.valueOf(cx5.class, str);
    }

    public static cx5[] values() {
        return (cx5[]) l.clone();
    }
}

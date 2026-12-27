package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class hk2 {
    public static final hk2 a;
    public static final hk2 b;
    public static final hk2 c;
    public static final hk2 d;
    public static final hk2 e;
    public static final hk2 f;
    public static final hk2 k;
    public static final /* synthetic */ hk2[] l;

    static {
        hk2 hk2Var = new hk2("GET_MEMOIZED_IS_INITIALIZED", 0);
        a = hk2Var;
        hk2 hk2Var2 = new hk2("SET_MEMOIZED_IS_INITIALIZED", 1);
        b = hk2Var2;
        hk2 hk2Var3 = new hk2("BUILD_MESSAGE_INFO", 2);
        c = hk2Var3;
        hk2 hk2Var4 = new hk2("NEW_MUTABLE_INSTANCE", 3);
        d = hk2Var4;
        hk2 hk2Var5 = new hk2("NEW_BUILDER", 4);
        e = hk2Var5;
        hk2 hk2Var6 = new hk2("GET_DEFAULT_INSTANCE", 5);
        f = hk2Var6;
        hk2 hk2Var7 = new hk2("GET_PARSER", 6);
        k = hk2Var7;
        l = new hk2[]{hk2Var, hk2Var2, hk2Var3, hk2Var4, hk2Var5, hk2Var6, hk2Var7};
    }

    public static hk2 valueOf(String str) {
        return (hk2) Enum.valueOf(hk2.class, str);
    }

    public static hk2[] values() {
        return (hk2[]) l.clone();
    }
}

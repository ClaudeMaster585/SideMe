package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class xg2 {
    public static final xg2 a;
    public static final xg2 b;
    public static final xg2 c;
    public static final /* synthetic */ xg2[] d;

    static {
        xg2 xg2Var = new xg2("IDLE", 0);
        a = xg2Var;
        xg2 xg2Var2 = new xg2("CORRECT", 1);
        b = xg2Var2;
        xg2 xg2Var3 = new xg2("WRONG", 2);
        c = xg2Var3;
        d = new xg2[]{xg2Var, xg2Var2, xg2Var3};
    }

    public static xg2 valueOf(String str) {
        return (xg2) Enum.valueOf(xg2.class, str);
    }

    public static xg2[] values() {
        return (xg2[]) d.clone();
    }
}

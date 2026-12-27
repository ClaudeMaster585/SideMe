package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class y15 {
    public static final y15 a;
    public static final y15 b;
    public static final y15 c;
    public static final y15 d;
    public static final y15 e;
    public static final /* synthetic */ y15[] f;

    static {
        y15 y15Var = new y15("PREPARING", 0);
        a = y15Var;
        y15 y15Var2 = new y15("ALMOST_THERE", 1);
        b = y15Var2;
        y15 y15Var3 = new y15("SUBSCRIBE", 2);
        c = y15Var3;
        y15 y15Var4 = new y15("GET_SUPER", 3);
        d = y15Var4;
        y15 y15Var5 = new y15("GET_OFFER", 4);
        e = y15Var5;
        f = new y15[]{y15Var, y15Var2, y15Var3, y15Var4, y15Var5};
    }

    public static y15 valueOf(String str) {
        return (y15) Enum.valueOf(y15.class, str);
    }

    public static y15[] values() {
        return (y15[]) f.clone();
    }
}

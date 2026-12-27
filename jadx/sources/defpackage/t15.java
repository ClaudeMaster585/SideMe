package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t15 {
    public static final t15 a;
    public static final t15 b;
    public static final t15 c;
    public static final t15 d;
    public static final t15 e;
    public static final t15 f;
    public static final t15 k;
    public static final /* synthetic */ t15[] l;

    static {
        t15 t15Var = new t15("Invalid", 0);
        a = t15Var;
        t15 t15Var2 = new t15("Cancelled", 1);
        b = t15Var2;
        t15 t15Var3 = new t15("InitialPending", 2);
        c = t15Var3;
        t15 t15Var4 = new t15("RecomposePending", 3);
        d = t15Var4;
        t15 t15Var5 = new t15("Recomposing", 4);
        e = t15Var5;
        t15 t15Var6 = new t15("ApplyPending", 5);
        f = t15Var6;
        t15 t15Var7 = new t15("Applied", 6);
        k = t15Var7;
        l = new t15[]{t15Var, t15Var2, t15Var3, t15Var4, t15Var5, t15Var6, t15Var7};
    }

    public static t15 valueOf(String str) {
        return (t15) Enum.valueOf(t15.class, str);
    }

    public static t15[] values() {
        return (t15[]) l.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ai2 {
    public static final ai2 a;
    public static final ai2 b;
    public static final ai2 c;
    public static final ai2 d;
    public static final ai2 e;
    public static final ai2 f;
    public static final ai2 k;
    public static final ai2 l;
    public static final /* synthetic */ ai2[] m;

    static {
        ai2 ai2Var = new ai2("BONK", 0);
        a = ai2Var;
        ai2 ai2Var2 = new ai2("HANG", 1);
        b = ai2Var2;
        ai2 ai2Var3 = new ai2("RAIN", 2);
        c = ai2Var3;
        ai2 ai2Var4 = new ai2("POP", 3);
        d = ai2Var4;
        ai2 ai2Var5 = new ai2("SPILL", 4);
        e = ai2Var5;
        ai2 ai2Var6 = new ai2("NUDGE", 5);
        f = ai2Var6;
        ai2 ai2Var7 = new ai2("COUNT", 6);
        k = ai2Var7;
        ai2 ai2Var8 = new ai2("LAND", 7);
        l = ai2Var8;
        m = new ai2[]{ai2Var, ai2Var2, ai2Var3, ai2Var4, ai2Var5, ai2Var6, ai2Var7, ai2Var8};
    }

    public static ai2 valueOf(String str) {
        return (ai2) Enum.valueOf(ai2.class, str);
    }

    public static ai2[] values() {
        return (ai2[]) m.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mt3 {
    public static final mt3 a;
    public static final mt3 b;
    public static final mt3 c;
    public static final mt3 d;
    public static final mt3 e;
    public static final mt3 f;
    public static final mt3 k;
    public static final mt3 l;
    public static final mt3 m;
    public static final mt3 n;
    public static final mt3 o;
    public static final mt3 p;
    public static final mt3 q;
    public static final mt3 r;
    public static final /* synthetic */ mt3[] s;

    static {
        mt3 mt3Var = new mt3("TRANSITION", 0);
        a = mt3Var;
        mt3 mt3Var2 = new mt3("LEVEL", 1);
        b = mt3Var2;
        mt3 mt3Var3 = new mt3("WIN", 2);
        c = mt3Var3;
        mt3 mt3Var4 = new mt3("UNIT_END", 3);
        d = mt3Var4;
        mt3 mt3Var5 = new mt3("RECAP_CARD", 4);
        e = mt3Var5;
        mt3 mt3Var6 = new mt3("SKILL_UNLOCK", 5);
        mt3 mt3Var7 = new mt3("STREAK", 6);
        f = mt3Var7;
        mt3 mt3Var8 = new mt3("WIDGET", 7);
        k = mt3Var8;
        mt3 mt3Var9 = new mt3("QUEST", 8);
        l = mt3Var9;
        mt3 mt3Var10 = new mt3("TREASURE", 9);
        m = mt3Var10;
        mt3 mt3Var11 = new mt3("JUMP_FAILED", 10);
        n = mt3Var11;
        mt3 mt3Var12 = new mt3("WELCOME_LEAGUE", 11);
        o = mt3Var12;
        mt3 mt3Var13 = new mt3("LEAGUE", 12);
        p = mt3Var13;
        mt3 mt3Var14 = new mt3("SUPER_AD", 13);
        q = mt3Var14;
        mt3 mt3Var15 = new mt3("PAYWALL", 14);
        r = mt3Var15;
        s = new mt3[]{mt3Var, mt3Var2, mt3Var3, mt3Var4, mt3Var5, mt3Var6, mt3Var7, mt3Var8, mt3Var9, mt3Var10, mt3Var11, mt3Var12, mt3Var13, mt3Var14, mt3Var15};
    }

    public static mt3 valueOf(String str) {
        return (mt3) Enum.valueOf(mt3.class, str);
    }

    public static mt3[] values() {
        return (mt3[]) s.clone();
    }
}

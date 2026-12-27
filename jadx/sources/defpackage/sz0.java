package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class sz0 {
    public static final sz0 a;
    public static final sz0 b;
    public static final sz0 c;
    public static final sz0 d;
    public static final sz0 e;
    public static final sz0 f;
    public static final sz0 k;
    public static final sz0 l;
    public static final sz0 m;
    public static final sz0 n;
    public static final sz0 o;
    public static final sz0 p;
    public static final /* synthetic */ sz0[] q;

    static {
        sz0 sz0Var = new sz0("MCQ", 0);
        a = sz0Var;
        sz0 sz0Var2 = new sz0("WORD_BANK", 1);
        b = sz0Var2;
        sz0 sz0Var3 = new sz0("FILL", 2);
        c = sz0Var3;
        sz0 sz0Var4 = new sz0("REORDER", 3);
        d = sz0Var4;
        sz0 sz0Var5 = new sz0("OUTPUT", 4);
        e = sz0Var5;
        sz0 sz0Var6 = new sz0("LINE_ERROR", 5);
        f = sz0Var6;
        sz0 sz0Var7 = new sz0("EXPLAIN_ERROR", 6);
        k = sz0Var7;
        sz0 sz0Var8 = new sz0("KEYBOARD_ERROR", 7);
        l = sz0Var8;
        sz0 sz0Var9 = new sz0("BOSS_MCQ", 8);
        m = sz0Var9;
        sz0 sz0Var10 = new sz0("BOSS_WORD", 9);
        n = sz0Var10;
        sz0 sz0Var11 = new sz0("BOSS_FILL", 10);
        o = sz0Var11;
        sz0 sz0Var12 = new sz0("FULL_CODE", 11);
        p = sz0Var12;
        q = new sz0[]{sz0Var, sz0Var2, sz0Var3, sz0Var4, sz0Var5, sz0Var6, sz0Var7, sz0Var8, sz0Var9, sz0Var10, sz0Var11, sz0Var12};
    }

    public static sz0 valueOf(String str) {
        return (sz0) Enum.valueOf(sz0.class, str);
    }

    public static sz0[] values() {
        return (sz0[]) q.clone();
    }
}

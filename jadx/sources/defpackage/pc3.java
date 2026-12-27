package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pc3 {
    public static final pc3 a;
    public static final pc3 b;
    public static final pc3 c;
    public static final pc3 d;
    public static final pc3 e;
    public static final /* synthetic */ pc3[] f;

    static {
        pc3 pc3Var = new pc3("Measuring", 0);
        a = pc3Var;
        pc3 pc3Var2 = new pc3("LookaheadMeasuring", 1);
        b = pc3Var2;
        pc3 pc3Var3 = new pc3("LayingOut", 2);
        c = pc3Var3;
        pc3 pc3Var4 = new pc3("LookaheadLayingOut", 3);
        d = pc3Var4;
        pc3 pc3Var5 = new pc3("Idle", 4);
        e = pc3Var5;
        f = new pc3[]{pc3Var, pc3Var2, pc3Var3, pc3Var4, pc3Var5};
    }

    public static pc3 valueOf(String str) {
        return (pc3) Enum.valueOf(pc3.class, str);
    }

    public static pc3[] values() {
        return (pc3[]) f.clone();
    }
}

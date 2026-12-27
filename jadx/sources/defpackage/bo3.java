package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class bo3 {
    public static final bo3 a;
    public static final bo3 b;
    public static final bo3 c;
    public static final bo3 d;
    public static final /* synthetic */ bo3[] e;

    static {
        bo3 bo3Var = new bo3("HIDDEN", 0);
        a = bo3Var;
        bo3 bo3Var2 = new bo3("GATHERING", 1);
        b = bo3Var2;
        bo3 bo3Var3 = new bo3("COUNTING", 2);
        c = bo3Var3;
        bo3 bo3Var4 = new bo3("DONE", 3);
        d = bo3Var4;
        e = new bo3[]{bo3Var, bo3Var2, bo3Var3, bo3Var4};
    }

    public static bo3 valueOf(String str) {
        return (bo3) Enum.valueOf(bo3.class, str);
    }

    public static bo3[] values() {
        return (bo3[]) e.clone();
    }
}

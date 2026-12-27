package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bf7 {
    public static final bf7 a;
    public static final bf7 b;
    public static final bf7 c;
    public static final /* synthetic */ bf7[] d;

    static {
        bf7 bf7Var = new bf7("ContinueTraversal", 0);
        a = bf7Var;
        bf7 bf7Var2 = new bf7("SkipSubtreeAndContinueTraversal", 1);
        b = bf7Var2;
        bf7 bf7Var3 = new bf7("CancelTraversal", 2);
        c = bf7Var3;
        d = new bf7[]{bf7Var, bf7Var2, bf7Var3};
    }

    public static bf7 valueOf(String str) {
        return (bf7) Enum.valueOf(bf7.class, str);
    }

    public static bf7[] values() {
        return (bf7[]) d.clone();
    }
}

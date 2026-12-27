package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class bh1 {
    public static final bh1 a;
    public static final bh1 b;
    public static final bh1 c;
    public static final /* synthetic */ bh1[] d;

    static {
        bh1 bh1Var = new bh1("TAKEN", 0);
        a = bh1Var;
        bh1 bh1Var2 = new bh1("HERE", 1);
        b = bh1Var2;
        bh1 bh1Var3 = new bh1("AHEAD", 2);
        c = bh1Var3;
        d = new bh1[]{bh1Var, bh1Var2, bh1Var3};
    }

    public static bh1 valueOf(String str) {
        return (bh1) Enum.valueOf(bh1.class, str);
    }

    public static bh1[] values() {
        return (bh1[]) d.clone();
    }
}

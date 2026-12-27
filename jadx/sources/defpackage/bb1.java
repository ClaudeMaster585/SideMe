package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class bb1 {
    public static final bb1 a;
    public static final bb1 b;
    public static final bb1 c;
    public static final /* synthetic */ bb1[] d;

    static {
        bb1 bb1Var = new bb1("SUCCESS", 0);
        a = bb1Var;
        bb1 bb1Var2 = new bb1("NO_KEYS", 1);
        b = bb1Var2;
        bb1 bb1Var3 = new bb1("ERROR", 2);
        c = bb1Var3;
        d = new bb1[]{bb1Var, bb1Var2, bb1Var3};
    }

    public static bb1 valueOf(String str) {
        return (bb1) Enum.valueOf(bb1.class, str);
    }

    public static bb1[] values() {
        return (bb1[]) d.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class oh3 {
    public static final oh3 a;
    public static final oh3 b;
    public static final /* synthetic */ oh3[] c;

    /* JADX INFO: Fake field, exist only in values array */
    oh3 EF0;

    static {
        oh3 oh3Var = new oh3("SYNCHRONIZED", 0);
        oh3 oh3Var2 = new oh3("PUBLICATION", 1);
        a = oh3Var2;
        oh3 oh3Var3 = new oh3("NONE", 2);
        b = oh3Var3;
        c = new oh3[]{oh3Var, oh3Var2, oh3Var3};
    }

    public static oh3 valueOf(String str) {
        return (oh3) Enum.valueOf(oh3.class, str);
    }

    public static oh3[] values() {
        return (oh3[]) c.clone();
    }
}

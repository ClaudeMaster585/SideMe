package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qn2 {
    public static final qn2 a;
    public static final qn2 b;
    public static final qn2 c;
    public static final /* synthetic */ qn2[] d;

    static {
        qn2 qn2Var = new qn2("None", 0);
        a = qn2Var;
        qn2 qn2Var2 = new qn2("Selection", 1);
        b = qn2Var2;
        qn2 qn2Var3 = new qn2("Cursor", 2);
        c = qn2Var3;
        d = new qn2[]{qn2Var, qn2Var2, qn2Var3};
    }

    public static qn2 valueOf(String str) {
        return (qn2) Enum.valueOf(qn2.class, str);
    }

    public static qn2[] values() {
        return (qn2[]) d.clone();
    }
}

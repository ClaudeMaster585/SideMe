package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qn3 {
    public static final qn3 a;
    public static final qn3 b;
    public static final qn3 c;
    public static final /* synthetic */ qn3[] d;

    static {
        qn3 qn3Var = new qn3("IN", 0);
        a = qn3Var;
        qn3 qn3Var2 = new qn3("OUT", 1);
        b = qn3Var2;
        qn3 qn3Var3 = new qn3("IN_OUT", 2);
        c = qn3Var3;
        d = new qn3[]{qn3Var, qn3Var2, qn3Var3};
    }

    public static qn3 valueOf(String str) {
        return (qn3) Enum.valueOf(qn3.class, str);
    }

    public static qn3[] values() {
        return (qn3[]) d.clone();
    }
}

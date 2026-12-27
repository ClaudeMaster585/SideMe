package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qf0 {
    public static final qf0 a;
    public static final qf0 b;
    public static final qf0 c;
    public static final /* synthetic */ qf0[] d;

    static {
        qf0 qf0Var = new qf0("Square", 0);
        a = qf0Var;
        qf0 qf0Var2 = new qf0("Round", 1);
        b = qf0Var2;
        qf0 qf0Var3 = new qf0("Circle", 2);
        c = qf0Var3;
        d = new qf0[]{qf0Var, qf0Var2, qf0Var3};
    }

    public static qf0 valueOf(String str) {
        return (qf0) Enum.valueOf(qf0.class, str);
    }

    public static qf0[] values() {
        return (qf0[]) d.clone();
    }
}

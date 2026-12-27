package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qo3 {
    public static final qo3 a;
    public static final qo3 b;
    public static final qo3 c;
    public static final /* synthetic */ qo3[] d;

    static {
        qo3 qo3Var = new qo3("OPEN", 0);
        a = qo3Var;
        qo3 qo3Var2 = new qo3("HAPPY", 1);
        b = qo3Var2;
        qo3 qo3Var3 = new qo3("SQUEEZE", 2);
        c = qo3Var3;
        d = new qo3[]{qo3Var, qo3Var2, qo3Var3};
    }

    public static qo3 valueOf(String str) {
        return (qo3) Enum.valueOf(qo3.class, str);
    }

    public static qo3[] values() {
        return (qo3[]) d.clone();
    }
}

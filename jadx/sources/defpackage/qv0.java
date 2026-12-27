package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class qv0 {
    public static final qv0 a;
    public static final /* synthetic */ qv0[] b;

    /* JADX INFO: Fake field, exist only in values array */
    qv0 EF0;

    static {
        qv0 qv0Var = new qv0("BLOCKING", 0);
        qv0 qv0Var2 = new qv0("FUTURE", 1);
        qv0 qv0Var3 = new qv0("ASYNC", 2);
        a = qv0Var3;
        b = new qv0[]{qv0Var, qv0Var2, qv0Var3};
    }

    public static qv0 valueOf(String str) {
        return (qv0) Enum.valueOf(qv0.class, str);
    }

    public static qv0[] values() {
        return (qv0[]) b.clone();
    }
}

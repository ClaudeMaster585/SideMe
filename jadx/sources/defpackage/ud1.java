package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ud1 {
    public static final ud1 a;
    public static final ud1 b;
    public static final ud1 c;
    public static final /* synthetic */ ud1[] d;

    static {
        ud1 ud1Var = new ud1("COROUTINE_SUSPENDED", 0);
        a = ud1Var;
        ud1 ud1Var2 = new ud1("UNDECIDED", 1);
        b = ud1Var2;
        ud1 ud1Var3 = new ud1("RESUMED", 2);
        c = ud1Var3;
        d = new ud1[]{ud1Var, ud1Var2, ud1Var3};
    }

    public static ud1 valueOf(String str) {
        return (ud1) Enum.valueOf(ud1.class, str);
    }

    public static ud1[] values() {
        return (ud1[]) d.clone();
    }
}

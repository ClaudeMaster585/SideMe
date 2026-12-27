package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class oq5 {
    public static final oq5 a;
    public static final oq5 b;
    public static final oq5 c;
    public static final oq5 d;
    public static final oq5 e;
    public static final oq5 f;
    public static final /* synthetic */ oq5[] k;

    static {
        oq5 oq5Var = new oq5("ShutDown", 0);
        a = oq5Var;
        oq5 oq5Var2 = new oq5("ShuttingDown", 1);
        b = oq5Var2;
        oq5 oq5Var3 = new oq5("Inactive", 2);
        c = oq5Var3;
        oq5 oq5Var4 = new oq5("InactivePendingWork", 3);
        d = oq5Var4;
        oq5 oq5Var5 = new oq5("Idle", 4);
        e = oq5Var5;
        oq5 oq5Var6 = new oq5("PendingWork", 5);
        f = oq5Var6;
        k = new oq5[]{oq5Var, oq5Var2, oq5Var3, oq5Var4, oq5Var5, oq5Var6};
    }

    public static oq5 valueOf(String str) {
        return (oq5) Enum.valueOf(oq5.class, str);
    }

    public static oq5[] values() {
        return (oq5[]) k.clone();
    }
}

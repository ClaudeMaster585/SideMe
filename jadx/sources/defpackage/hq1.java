package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hq1 {
    public static final hq1 a;
    public static final hq1 b;
    public static final hq1 c;
    public static final /* synthetic */ hq1[] d;

    static {
        hq1 hq1Var = new hq1("Vertical", 0);
        a = hq1Var;
        hq1 hq1Var2 = new hq1("Horizontal", 1);
        b = hq1Var2;
        hq1 hq1Var3 = new hq1("Both", 2);
        c = hq1Var3;
        d = new hq1[]{hq1Var, hq1Var2, hq1Var3};
    }

    public static hq1 valueOf(String str) {
        return (hq1) Enum.valueOf(hq1.class, str);
    }

    public static hq1[] values() {
        return (hq1[]) d.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zf1 {
    public static final zf1 a;
    public static final zf1 b;
    public static final zf1 c;
    public static final /* synthetic */ zf1[] d;

    static {
        zf1 zf1Var = new zf1("None", 0);
        a = zf1Var;
        zf1 zf1Var2 = new zf1("Cancelled", 1);
        b = zf1Var2;
        zf1 zf1Var3 = new zf1("Redirected", 2);
        c = zf1Var3;
        d = new zf1[]{zf1Var, zf1Var2, zf1Var3, new zf1("RedirectCancelled", 3)};
    }

    public static zf1 valueOf(String str) {
        return (zf1) Enum.valueOf(zf1.class, str);
    }

    public static zf1[] values() {
        return (zf1[]) d.clone();
    }
}

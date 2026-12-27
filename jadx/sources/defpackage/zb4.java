package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zb4 {
    public static final zb4 a;
    public static final zb4 b;
    public static final zb4 c;
    public static final /* synthetic */ zb4[] d;

    static {
        zb4 zb4Var = new zb4("Default", 0);
        a = zb4Var;
        zb4 zb4Var2 = new zb4("UserInput", 1);
        b = zb4Var2;
        zb4 zb4Var3 = new zb4("PreventUserInput", 2);
        c = zb4Var3;
        d = new zb4[]{zb4Var, zb4Var2, zb4Var3};
    }

    public static zb4 valueOf(String str) {
        return (zb4) Enum.valueOf(zb4.class, str);
    }

    public static zb4[] values() {
        return (zb4[]) d.clone();
    }
}

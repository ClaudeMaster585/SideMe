package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zp0 {
    public static final zp0 a;
    public static final zp0 b;
    public static final zp0 c;
    public static final /* synthetic */ zp0[] d;

    static {
        zp0 zp0Var = new zp0("HERE", 0);
        a = zp0Var;
        zp0 zp0Var2 = new zp0("OPEN", 1);
        b = zp0Var2;
        zp0 zp0Var3 = new zp0("CLOSED", 2);
        c = zp0Var3;
        d = new zp0[]{zp0Var, zp0Var2, zp0Var3};
    }

    public static zp0 valueOf(String str) {
        return (zp0) Enum.valueOf(zp0.class, str);
    }

    public static zp0[] values() {
        return (zp0[]) d.clone();
    }
}

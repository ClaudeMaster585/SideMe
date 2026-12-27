package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zr2 {
    public static final zr2 a;
    public static final zr2 b;
    public static final zr2 c;
    public static final /* synthetic */ zr2[] d;

    static {
        zr2 zr2Var = new zr2("Left", 0);
        a = zr2Var;
        zr2 zr2Var2 = new zr2("Center", 1);
        b = zr2Var2;
        zr2 zr2Var3 = new zr2("Right", 2);
        c = zr2Var3;
        d = new zr2[]{zr2Var, zr2Var2, zr2Var3};
    }

    public static zr2 valueOf(String str) {
        return (zr2) Enum.valueOf(zr2.class, str);
    }

    public static zr2[] values() {
        return (zr2[]) d.clone();
    }
}

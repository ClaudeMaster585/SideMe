package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zk5 {
    public static final zk5 a;
    public static final zk5 b;
    public static final zk5 c;
    public static final /* synthetic */ zk5[] d;

    static {
        zk5 zk5Var = new zk5("FILLING", 0);
        a = zk5Var;
        zk5 zk5Var2 = new zk5("READY", 1);
        b = zk5Var2;
        zk5 zk5Var3 = new zk5("OPENED", 2);
        c = zk5Var3;
        d = new zk5[]{zk5Var, zk5Var2, zk5Var3};
    }

    public static zk5 valueOf(String str) {
        return (zk5) Enum.valueOf(zk5.class, str);
    }

    public static zk5[] values() {
        return (zk5[]) d.clone();
    }
}

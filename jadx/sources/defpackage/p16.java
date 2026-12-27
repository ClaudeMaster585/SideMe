package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p16 {
    public static final p16 a;
    public static final p16 b;
    public static final p16 c;
    public static final /* synthetic */ p16[] d;

    static {
        p16 p16Var = new p16("NETWORK_UNMETERED", 0);
        a = p16Var;
        p16 p16Var2 = new p16("DEVICE_IDLE", 1);
        b = p16Var2;
        p16 p16Var3 = new p16("DEVICE_CHARGING", 2);
        c = p16Var3;
        d = new p16[]{p16Var, p16Var2, p16Var3};
    }

    public static p16 valueOf(String str) {
        return (p16) Enum.valueOf(p16.class, str);
    }

    public static p16[] values() {
        return (p16[]) d.clone();
    }
}

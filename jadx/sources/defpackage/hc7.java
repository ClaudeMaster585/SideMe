package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class hc7 {
    public static final hc7 a;
    public static final hc7 b;
    public static final hc7 c;
    public static final /* synthetic */ hc7[] d;

    static {
        hc7 hc7Var = new hc7("OPENING", 0);
        a = hc7Var;
        hc7 hc7Var2 = new hc7("PICKED", 1);
        b = hc7Var2;
        hc7 hc7Var3 = new hc7("SENT", 2);
        c = hc7Var3;
        d = new hc7[]{hc7Var, hc7Var2, hc7Var3};
    }

    public static hc7 valueOf(String str) {
        return (hc7) Enum.valueOf(hc7.class, str);
    }

    public static hc7[] values() {
        return (hc7[]) d.clone();
    }
}

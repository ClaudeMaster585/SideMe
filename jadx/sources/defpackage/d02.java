package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d02 {
    public static final d02 a;
    public static final d02 b;
    public static final d02 c;
    public static final /* synthetic */ d02[] d;

    static {
        d02 d02Var = new d02("NOT_RUN", 0);
        a = d02Var;
        d02 d02Var2 = new d02("CANCELLED", 1);
        b = d02Var2;
        d02 d02Var3 = new d02("STARTED", 2);
        c = d02Var3;
        d = new d02[]{d02Var, d02Var2, d02Var3};
    }

    public static d02 valueOf(String str) {
        return (d02) Enum.valueOf(d02.class, str);
    }

    public static d02[] values() {
        return (d02[]) d.clone();
    }
}

package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class rn3 {
    public static final rn3 a;
    public static final rn3 b;
    public static final rn3 c;
    public static final rn3 d;
    public static final /* synthetic */ rn3[] e;

    static {
        rn3 rn3Var = new rn3("IDLE", 0);
        a = rn3Var;
        rn3 rn3Var2 = new rn3("FROZEN", 1);
        b = rn3Var2;
        rn3 rn3Var3 = new rn3("LANDING", 2);
        c = rn3Var3;
        rn3 rn3Var4 = new rn3("UNLOCKING", 3);
        d = rn3Var4;
        e = new rn3[]{rn3Var, rn3Var2, rn3Var3, rn3Var4};
    }

    public static rn3 valueOf(String str) {
        return (rn3) Enum.valueOf(rn3.class, str);
    }

    public static rn3[] values() {
        return (rn3[]) e.clone();
    }
}

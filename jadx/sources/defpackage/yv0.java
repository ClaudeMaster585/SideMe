package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class yv0 {
    public static final yv0 a;
    public static final yv0 b;
    public static final yv0 c;
    public static final yv0 d;
    public static final /* synthetic */ yv0[] e;

    static {
        yv0 yv0Var = new yv0("PROCESSED", 0);
        a = yv0Var;
        yv0 yv0Var2 = new yv0("REFUSED", 1);
        b = yv0Var2;
        yv0 yv0Var3 = new yv0("DROPPED", 2);
        c = yv0Var3;
        yv0 yv0Var4 = new yv0("MISCARRIED", 3);
        d = yv0Var4;
        e = new yv0[]{yv0Var, yv0Var2, yv0Var3, yv0Var4};
    }

    public static yv0 valueOf(String str) {
        return (yv0) Enum.valueOf(yv0.class, str);
    }

    public static yv0[] values() {
        return (yv0[]) e.clone();
    }
}

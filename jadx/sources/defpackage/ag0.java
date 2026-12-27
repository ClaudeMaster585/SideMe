package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ag0 {
    public static final ag0 a;
    public static final ag0 b;
    public static final /* synthetic */ ag0[] c;

    static {
        ag0 ag0Var = new ag0("Left", 0);
        a = ag0Var;
        ag0 ag0Var2 = new ag0("Bottom", 1);
        b = ag0Var2;
        c = new ag0[]{ag0Var, ag0Var2};
    }

    public static ag0 valueOf(String str) {
        return (ag0) Enum.valueOf(ag0.class, str);
    }

    public static ag0[] values() {
        return (ag0[]) c.clone();
    }
}

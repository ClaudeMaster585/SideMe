package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ke2 {
    public static final ke2 a;
    public static final ke2 b;
    public static final ke2 c;
    public static final /* synthetic */ ke2[] d;

    static {
        ke2 ke2Var = new ke2("FREEZE_USED", 0);
        a = ke2Var;
        ke2 ke2Var2 = new ke2("BUY_FREEZE", 1);
        b = ke2Var2;
        ke2 ke2Var3 = new ke2("HAS_FREEZE", 2);
        c = ke2Var3;
        d = new ke2[]{ke2Var, ke2Var2, ke2Var3};
    }

    public static ke2 valueOf(String str) {
        return (ke2) Enum.valueOf(ke2.class, str);
    }

    public static ke2[] values() {
        return (ke2[]) d.clone();
    }
}

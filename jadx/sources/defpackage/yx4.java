package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class yx4 {
    public static final yx4 a;
    public static final yx4 b;
    public static final yx4 c;
    public static final yx4 d;
    public static final /* synthetic */ yx4[] e;
    public static final /* synthetic */ jz1 f;

    static {
        yx4 yx4Var = new yx4("BUTTON", 0);
        a = yx4Var;
        yx4 yx4Var2 = new yx4("GLASS", 1);
        b = yx4Var2;
        yx4 yx4Var3 = new yx4("HEELS", 2);
        c = yx4Var3;
        yx4 yx4Var4 = new yx4("SNEEZE", 3);
        d = yx4Var4;
        yx4[] yx4VarArr = {yx4Var, yx4Var2, yx4Var3, yx4Var4};
        e = yx4VarArr;
        f = new jz1(yx4VarArr);
    }

    public static yx4 valueOf(String str) {
        return (yx4) Enum.valueOf(yx4.class, str);
    }

    public static yx4[] values() {
        return (yx4[]) e.clone();
    }
}

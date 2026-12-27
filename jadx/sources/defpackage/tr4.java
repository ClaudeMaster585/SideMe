package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class tr4 {
    public static final tr4 a;
    public static final tr4 b;
    public static final tr4 c;
    public static final /* synthetic */ tr4[] d;
    public static final /* synthetic */ jz1 e;

    static {
        tr4 tr4Var = new tr4("OWN", 0);
        a = tr4Var;
        tr4 tr4Var2 = new tr4("ASKS", 1);
        b = tr4Var2;
        tr4 tr4Var3 = new tr4("PECK", 2);
        c = tr4Var3;
        tr4[] tr4VarArr = {tr4Var, tr4Var2, tr4Var3};
        d = tr4VarArr;
        e = new jz1(tr4VarArr);
    }

    public static tr4 valueOf(String str) {
        return (tr4) Enum.valueOf(tr4.class, str);
    }

    public static tr4[] values() {
        return (tr4[]) d.clone();
    }
}

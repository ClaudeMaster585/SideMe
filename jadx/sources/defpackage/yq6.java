package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class yq6 {
    public static final yq6 a;
    public static final yq6 b;
    public static final yq6 c;
    public static final yq6 d;
    public static final /* synthetic */ yq6[] e;

    static {
        yq6 yq6Var = new yq6("COMPOSITE_FILTER", 0);
        a = yq6Var;
        yq6 yq6Var2 = new yq6("FIELD_FILTER", 1);
        b = yq6Var2;
        yq6 yq6Var3 = new yq6("UNARY_FILTER", 2);
        c = yq6Var3;
        yq6 yq6Var4 = new yq6("FILTERTYPE_NOT_SET", 3);
        d = yq6Var4;
        e = new yq6[]{yq6Var, yq6Var2, yq6Var3, yq6Var4};
    }

    public static yq6 valueOf(String str) {
        return (yq6) Enum.valueOf(yq6.class, str);
    }

    public static yq6[] values() {
        return (yq6[]) e.clone();
    }
}

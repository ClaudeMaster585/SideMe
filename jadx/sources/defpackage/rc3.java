package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rc3 {
    public static final rc3 a;
    public static final rc3 b;
    public static final rc3 c;
    public static final /* synthetic */ rc3[] d;

    static {
        rc3 rc3Var = new rc3("InMeasureBlock", 0);
        a = rc3Var;
        rc3 rc3Var2 = new rc3("InLayoutBlock", 1);
        b = rc3Var2;
        rc3 rc3Var3 = new rc3("NotUsed", 2);
        c = rc3Var3;
        d = new rc3[]{rc3Var, rc3Var2, rc3Var3};
    }

    public static rc3 valueOf(String str) {
        return (rc3) Enum.valueOf(rc3.class, str);
    }

    public static rc3[] values() {
        return (rc3[]) d.clone();
    }
}

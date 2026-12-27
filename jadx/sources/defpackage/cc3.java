package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cc3 {
    public static final cc3 a;
    public static final cc3 b;
    public static final /* synthetic */ cc3[] c;

    static {
        cc3 cc3Var = new cc3("Ltr", 0);
        a = cc3Var;
        cc3 cc3Var2 = new cc3("Rtl", 1);
        b = cc3Var2;
        c = new cc3[]{cc3Var, cc3Var2};
    }

    public static cc3 valueOf(String str) {
        return (cc3) Enum.valueOf(cc3.class, str);
    }

    public static cc3[] values() {
        return (cc3[]) c.clone();
    }
}

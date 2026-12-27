package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class nl6 {
    public static final nl6 a;
    public static final nl6 b;
    public static final nl6 c;
    public static final /* synthetic */ nl6[] d;

    static {
        nl6 nl6Var = new nl6("SAVED", 0);
        a = nl6Var;
        nl6 nl6Var2 = new nl6("PROTECT", 1);
        b = nl6Var2;
        nl6 nl6Var3 = new nl6("PROTECTED", 2);
        c = nl6Var3;
        d = new nl6[]{nl6Var, nl6Var2, nl6Var3};
    }

    public static nl6 valueOf(String str) {
        return (nl6) Enum.valueOf(nl6.class, str);
    }

    public static nl6[] values() {
        return (nl6[]) d.clone();
    }
}

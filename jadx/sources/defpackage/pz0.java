package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class pz0 {
    public static final pz0 a;
    public static final pz0 b;
    public static final pz0 c;
    public static final /* synthetic */ pz0[] d;

    static {
        pz0 pz0Var = new pz0("OneLine", 0);
        a = pz0Var;
        pz0 pz0Var2 = new pz0("Wraps", 1);
        b = pz0Var2;
        pz0 pz0Var3 = new pz0("Page", 2);
        c = pz0Var3;
        d = new pz0[]{pz0Var, pz0Var2, pz0Var3};
    }

    public static pz0 valueOf(String str) {
        return (pz0) Enum.valueOf(pz0.class, str);
    }

    public static pz0[] values() {
        return (pz0[]) d.clone();
    }
}

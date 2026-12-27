package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class dh1 {
    public static final dh1 a;
    public static final dh1 b;
    public static final dh1 c;
    public static final /* synthetic */ dh1[] d;

    static {
        dh1 dh1Var = new dh1("LOCKED", 0);
        a = dh1Var;
        dh1 dh1Var2 = new dh1("READY", 1);
        b = dh1Var2;
        dh1 dh1Var3 = new dh1("TAKEN", 2);
        c = dh1Var3;
        d = new dh1[]{dh1Var, dh1Var2, dh1Var3};
    }

    public static dh1 valueOf(String str) {
        return (dh1) Enum.valueOf(dh1.class, str);
    }

    public static dh1[] values() {
        return (dh1[]) d.clone();
    }
}

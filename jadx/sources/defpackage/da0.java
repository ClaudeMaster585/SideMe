package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class da0 {
    public static final da0 a;
    public static final da0 b;
    public static final da0 c;
    public static final da0 d;
    public static final /* synthetic */ da0[] e;

    static {
        da0 da0Var = new da0("LOCKED", 0);
        a = da0Var;
        da0 da0Var2 = new da0("AVAILABLE", 1);
        b = da0Var2;
        da0 da0Var3 = new da0("COMPLETED", 2);
        c = da0Var3;
        da0 da0Var4 = new da0("SKIPPED", 3);
        d = da0Var4;
        e = new da0[]{da0Var, da0Var2, da0Var3, da0Var4};
    }

    public static da0 valueOf(String str) {
        return (da0) Enum.valueOf(da0.class, str);
    }

    public static da0[] values() {
        return (da0[]) e.clone();
    }

    public final boolean a() {
        return this == a || this == d;
    }
}

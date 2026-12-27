package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class vu0 {
    public static final vu0 a;
    public static final /* synthetic */ vu0[] b;

    /* JADX INFO: Fake field, exist only in values array */
    vu0 EF0;

    static {
        vu0 vu0Var = new vu0("NONE", 0);
        vu0 vu0Var2 = new vu0("ALL_JSON_OBJECTS", 1);
        vu0 vu0Var3 = new vu0("POLYMORPHIC", 2);
        a = vu0Var3;
        b = new vu0[]{vu0Var, vu0Var2, vu0Var3};
    }

    public static vu0 valueOf(String str) {
        return (vu0) Enum.valueOf(vu0.class, str);
    }

    public static vu0[] values() {
        return (vu0[]) b.clone();
    }
}

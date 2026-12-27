package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 {
    public static final tv0 a;
    public static final /* synthetic */ tv0[] b;

    /* JADX INFO: Fake field, exist only in values array */
    tv0 EF0;

    static {
        tv0 tv0Var = new tv0("UNKNOWN", 0);
        tv0 tv0Var2 = new tv0("ANDROID_FIREBASE", 1);
        a = tv0Var2;
        b = new tv0[]{tv0Var, tv0Var2};
    }

    public static tv0 valueOf(String str) {
        return (tv0) Enum.valueOf(tv0.class, str);
    }

    public static tv0[] values() {
        return (tv0[]) b.clone();
    }
}

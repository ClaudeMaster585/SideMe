package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class es3 {
    public static final ds3 Companion;
    public static final es3 a;
    public static final /* synthetic */ es3[] b;

    /* JADX INFO: Fake field, exist only in values array */
    es3 EF0;

    static {
        es3 es3Var = new es3("RIVE", 0);
        es3 es3Var2 = new es3("CODE", 1);
        b = new es3[]{es3Var, es3Var2};
        Companion = new ds3();
        a = es3Var2;
    }

    public static es3 valueOf(String str) {
        return (es3) Enum.valueOf(es3.class, str);
    }

    public static es3[] values() {
        return (es3[]) b.clone();
    }
}

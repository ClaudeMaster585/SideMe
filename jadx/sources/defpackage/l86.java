package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l86 {
    public static final l86 a;
    public static final l86 b;
    public static final l86 c;
    public static final l86 d;
    public static final /* synthetic */ l86[] e;

    /* JADX INFO: Fake field, exist only in values array */
    l86 EF0;

    static {
        l86 l86Var = new l86("CornerExtraExtraLarge", 0);
        l86 l86Var2 = new l86("CornerExtraLarge", 1);
        a = l86Var2;
        l86 l86Var3 = new l86("CornerExtraLargeIncreased", 2);
        l86 l86Var4 = new l86("CornerExtraLargeTop", 3);
        b = l86Var4;
        l86 l86Var5 = new l86("CornerExtraSmall", 4);
        c = l86Var5;
        l86 l86Var6 = new l86("CornerExtraSmallTop", 5);
        l86 l86Var7 = new l86("CornerFull", 6);
        d = l86Var7;
        e = new l86[]{l86Var, l86Var2, l86Var3, l86Var4, l86Var5, l86Var6, l86Var7, new l86("CornerLarge", 7), new l86("CornerLargeEnd", 8), new l86("CornerLargeIncreased", 9), new l86("CornerLargeStart", 10), new l86("CornerLargeTop", 11), new l86("CornerMedium", 12), new l86("CornerNone", 13), new l86("CornerSmall", 14)};
    }

    public static l86 valueOf(String str) {
        return (l86) Enum.valueOf(l86.class, str);
    }

    public static l86[] values() {
        return (l86[]) e.clone();
    }
}

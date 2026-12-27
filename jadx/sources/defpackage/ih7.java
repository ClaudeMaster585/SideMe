package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ih7 {
    public static final ih7 a;
    public static final ih7 b;
    public static final ih7 c;
    public static final ih7 d;
    public static final ih7 e;
    public static final /* synthetic */ ih7[] f;

    /* JADX INFO: Fake field, exist only in values array */
    ih7 EF1;

    static {
        ih7 ih7Var = new ih7("BodyLarge", 0);
        ih7 ih7Var2 = new ih7("BodyMedium", 1);
        a = ih7Var2;
        ih7 ih7Var3 = new ih7("BodySmall", 2);
        b = ih7Var3;
        ih7 ih7Var4 = new ih7("DisplayLarge", 3);
        ih7 ih7Var5 = new ih7("DisplayMedium", 4);
        ih7 ih7Var6 = new ih7("DisplaySmall", 5);
        ih7 ih7Var7 = new ih7("HeadlineLarge", 6);
        ih7 ih7Var8 = new ih7("HeadlineMedium", 7);
        ih7 ih7Var9 = new ih7("HeadlineSmall", 8);
        c = ih7Var9;
        ih7 ih7Var10 = new ih7("LabelLarge", 9);
        d = ih7Var10;
        ih7 ih7Var11 = new ih7("LabelMedium", 10);
        ih7 ih7Var12 = new ih7("LabelSmall", 11);
        ih7 ih7Var13 = new ih7("TitleLarge", 12);
        e = ih7Var13;
        f = new ih7[]{ih7Var, ih7Var2, ih7Var3, ih7Var4, ih7Var5, ih7Var6, ih7Var7, ih7Var8, ih7Var9, ih7Var10, ih7Var11, ih7Var12, ih7Var13, new ih7("TitleMedium", 13), new ih7("TitleSmall", 14), new ih7("BodyLargeEmphasized", 15), new ih7("BodyMediumEmphasized", 16), new ih7("BodySmallEmphasized", 17), new ih7("DisplayLargeEmphasized", 18), new ih7("DisplayMediumEmphasized", 19), new ih7("DisplaySmallEmphasized", 20), new ih7("HeadlineLargeEmphasized", 21), new ih7("HeadlineMediumEmphasized", 22), new ih7("HeadlineSmallEmphasized", 23), new ih7("LabelLargeEmphasized", 24), new ih7("LabelMediumEmphasized", 25), new ih7("LabelSmallEmphasized", 26), new ih7("TitleLargeEmphasized", 27), new ih7("TitleMediumEmphasized", 28), new ih7("TitleSmallEmphasized", 29)};
    }

    public static ih7 valueOf(String str) {
        return (ih7) Enum.valueOf(ih7.class, str);
    }

    public static ih7[] values() {
        return (ih7[]) f.clone();
    }
}

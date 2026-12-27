package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class lp4 {
    public static final lp4 a;
    public static final lp4 b;
    public static final lp4 c;
    public static final lp4 d;
    public static final lp4 e;
    public static final lp4 f;
    public static final lp4 k;
    public static final lp4 l;
    public static final lp4 m;
    public static final lp4 n;
    public static final lp4 o;
    public static final lp4 p;
    public static final lp4 q;
    public static final lp4 r;
    public static final lp4 s;
    public static final lp4 t;
    public static final lp4 u;
    public static final lp4 v;
    public static final /* synthetic */ lp4[] w;

    static {
        lp4 lp4Var = new lp4("Welcome", 0);
        a = lp4Var;
        lp4 lp4Var2 = new lp4("CourseChoice", 1);
        b = lp4Var2;
        lp4 lp4Var3 = new lp4("CourseMotivation", 2);
        c = lp4Var3;
        lp4 lp4Var4 = new lp4("FirstProjectIntro", 3);
        d = lp4Var4;
        lp4 lp4Var5 = new lp4("FirstProject", 4);
        e = lp4Var5;
        lp4 lp4Var6 = new lp4("ProjectsIntro", 5);
        f = lp4Var6;
        lp4 lp4Var7 = new lp4("Projects", 6);
        k = lp4Var7;
        lp4 lp4Var8 = new lp4("LeadSource", 7);
        l = lp4Var8;
        lp4 lp4Var9 = new lp4("ExperienceLevel", 8);
        m = lp4Var9;
        lp4 lp4Var10 = new lp4("LearningGoal", 9);
        n = lp4Var10;
        lp4 lp4Var11 = new lp4("Situation", 10);
        o = lp4Var11;
        lp4 lp4Var12 = new lp4("DailyTarget", 11);
        p = lp4Var12;
        lp4 lp4Var13 = new lp4("Notification", 12);
        q = lp4Var13;
        lp4 lp4Var14 = new lp4("Achievement", 13);
        r = lp4Var14;
        lp4 lp4Var15 = new lp4("SubscriptionChoice", 14);
        s = lp4Var15;
        lp4 lp4Var16 = new lp4("StartMode", 15);
        t = lp4Var16;
        lp4 lp4Var17 = new lp4("UserName", 16);
        u = lp4Var17;
        lp4 lp4Var18 = new lp4("CreateProfile", 17);
        v = lp4Var18;
        w = new lp4[]{lp4Var, lp4Var2, lp4Var3, lp4Var4, lp4Var5, lp4Var6, lp4Var7, lp4Var8, lp4Var9, lp4Var10, lp4Var11, lp4Var12, lp4Var13, lp4Var14, lp4Var15, lp4Var16, lp4Var17, lp4Var18};
    }

    public static lp4 valueOf(String str) {
        return (lp4) Enum.valueOf(lp4.class, str);
    }

    public static lp4[] values() {
        return (lp4[]) w.clone();
    }

    public final boolean a() {
        return (this == a || this == c || this == q || this == v || this == u || e()) ? false : true;
    }

    public final boolean b() {
        return (this == a || this == u || this == v) ? false : true;
    }

    public final boolean c() {
        return this == d || this == e || this == f || this == k;
    }

    public final boolean d() {
        return this == b || this == l || this == m || this == n || this == o || this == p || this == t;
    }

    public final boolean e() {
        return this == d || this == f;
    }
}

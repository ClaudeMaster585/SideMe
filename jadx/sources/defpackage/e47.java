package defpackage;

import com.sideme.R;
import com.sideme.navigation.CupRoute;
import com.sideme.navigation.HomeRoute;
import com.sideme.navigation.PremiumRoute;
import com.sideme.navigation.ProfileRoute;
import com.sideme.navigation.ProjectRoute;
import com.sideme.navigation.QuestRoute;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'f' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class e47 {
    public static final d47 Companion;
    public static final e47 f;
    public static final e47 k;
    public static final e47 l;
    public static final e47 m;
    public static final e47 n;
    public static final e47 o;
    public static final /* synthetic */ e47[] p;
    public static final /* synthetic */ jz1 q;
    public final String a;
    public final int b;
    public final int c;
    public final Object d;
    public final h47 e;

    static {
        HomeRoute homeRoute = HomeRoute.INSTANCE;
        h47 h47Var = h47.a;
        e47 e47Var = new e47("Home", 0, "Home", R.string.nav_tab_home, R.drawable.home, homeRoute, h47Var);
        f = e47Var;
        e47 e47Var2 = new e47("Project", 1, "Project", R.string.nav_tab_project, R.drawable.project, ProjectRoute.INSTANCE, h47.b);
        k = e47Var2;
        e47 e47Var3 = new e47("Quest", 2, "Quest", R.string.nav_tab_quest, R.drawable.treasure, QuestRoute.INSTANCE, h47.c);
        l = e47Var3;
        e47 e47Var4 = new e47("Cup", 3, "Cup", R.string.nav_tab_cup, R.drawable.trophy, CupRoute.INSTANCE, h47.d);
        m = e47Var4;
        e47 e47Var5 = new e47("Premium", 4, "Premium", R.string.nav_tab_premium, R.drawable.side, PremiumRoute.INSTANCE, h47.e);
        n = e47Var5;
        e47 e47Var6 = new e47("Profile", 5, "Profil", R.string.nav_tab_profile, R.drawable.profil, ProfileRoute.INSTANCE, h47Var);
        o = e47Var6;
        e47[] e47VarArr = {e47Var, e47Var2, e47Var3, e47Var4, e47Var5, e47Var6};
        p = e47VarArr;
        q = new jz1(e47VarArr);
        Companion = new d47();
    }

    public e47(String str, int i, String str2, int i2, int i3, Object obj, h47 h47Var) {
        super(str, i);
        this.a = str2;
        this.b = i2;
        this.c = i3;
        this.d = obj;
        this.e = h47Var;
    }

    public static e47 valueOf(String str) {
        return (e47) Enum.valueOf(e47.class, str);
    }

    public static e47[] values() {
        return (e47[]) p.clone();
    }
}

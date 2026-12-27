package defpackage;

import androidx.work.impl.Scheduler;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class x25 {
    public static final x25 A;
    public static final x25 B;
    public static final x25 C;
    public static final w25 Companion;
    public static final x25 D;
    public static final x25 E;
    public static final x25 F;
    public static final x25 G;
    public static final x25 H;
    public static final x25 I;
    public static final x25 J;
    public static final x25 K;
    public static final x25 L;
    public static final x25 M;
    public static final x25 N;
    public static final x25 O;
    public static final x25 P;
    public static final x25 Q;
    public static final x25 R;
    public static final x25 S;
    public static final x25 T;
    public static final x25 U;
    public static final x25 V;
    public static final x25 W;
    public static final x25 X;
    public static final x25 Y;
    public static final x25 Z;
    public static final x25 a0;
    public static final x25 b0;
    public static final x25 c0;
    public static final x25 d0;
    public static final x25 e0;
    public static final List f;
    public static final x25 f0;
    public static final x25 g0;
    public static final x25 h0;
    public static final x25 i0;
    public static final /* synthetic */ x25[] j0;
    public static final List k;
    public static final /* synthetic */ jz1 k0;
    public static final x25 l;
    public static final x25 m;
    public static final x25 n;
    public static final x25 o;
    public static final x25 p;
    public static final x25 q;
    public static final x25 r;
    public static final x25 s;
    public static final x25 t;
    public static final x25 u;
    public static final x25 v;
    public static final x25 w;
    public static final x25 x;
    public static final x25 y;
    public static final x25 z;
    public final String a;
    public final x35 b;
    public final int c;
    public final boolean d;
    public final boolean e;

    static {
        x35 x35Var = x35.COLOUR;
        x25 x25Var = new x25("OCEAN", 0, "colour_ocean", x35Var, "Ocean", 0, 48);
        l = x25Var;
        x25 x25Var2 = new x25("SKY", 1, "colour_sky", x35Var, "Sky", 150, 48);
        m = x25Var2;
        x25 x25Var3 = new x25("MINT", 2, "colour_mint", x35Var, "Mint", 150, 48);
        n = x25Var3;
        x25 x25Var4 = new x25("SUNFLOWER", 3, "colour_sunflower", x35Var, "Sunflower", 150, 48);
        o = x25Var4;
        x25 x25Var5 = new x25("CORAL", 4, "colour_coral", x35Var, "Coral", 150, 48);
        p = x25Var5;
        x25 x25Var6 = new x25("ROSE", 5, "colour_rose", x35Var, "Rose", 150, 48);
        q = x25Var6;
        x25 x25Var7 = new x25("LAVENDER", 6, "colour_lavender", x35Var, "Lavender", 150, 48);
        r = x25Var7;
        x25 x25Var8 = new x25("CHARCOAL", 7, "colour_charcoal", x35Var, "Charcoal", 300, 48);
        s = x25Var8;
        x35 x35Var2 = x35.FACE;
        x25 x25Var9 = new x25("HAPPY", 8, "face_happy", x35Var2, "Happy", 0, 48);
        t = x25Var9;
        x25 x25Var10 = new x25("SMILE", 9, "face_smile", x35Var2, "Smile", 100, 48);
        u = x25Var10;
        x25 x25Var11 = new x25("WINK", 10, "face_wink", x35Var2, "Wink", 60, 48);
        v = x25Var11;
        x25 x25Var12 = new x25("SLEEPY", 11, "face_sleepy", x35Var2, "Sleepy", 80, 48);
        w = x25Var12;
        x25 x25Var13 = new x25("SURPRISED", 12, "face_surprised", x35Var2, "Surprised", 80, 48);
        x = x25Var13;
        x25 x25Var14 = new x25("FOCUSED", 13, "face_focused", x35Var2, "Focused", 120, 48);
        y = x25Var14;
        x25 x25Var15 = new x25("LAUGHING", 14, "face_laughing", x35Var2, "Laughing", 150, 48);
        z = x25Var15;
        x25 x25Var16 = new x25("IN_LOVE", 15, "face_in_love", x35Var2, "In love", Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 48);
        A = x25Var16;
        x25 x25Var17 = new x25("STARSTRUCK", 16, "face_starstruck", x35Var2, "Starstruck", ExponentialBackoffSender.RND_MAX, 48);
        B = x25Var17;
        x35 x35Var3 = x35.HEAD;
        x25 x25Var18 = new x25("HEADBAND", 17, "wear_headband", x35Var3, "Dojo headband", 0, 48);
        C = x25Var18;
        x25 x25Var19 = new x25("CAP", 18, "wear_cap", x35Var3, "Cap", 80, 48);
        D = x25Var19;
        x25 x25Var20 = new x25("BEANIE", 19, "wear_beanie", x35Var3, "Beanie", 120, 48);
        E = x25Var20;
        x25 x25Var21 = new x25("STRAW_HAT", 20, "wear_straw_hat", x35Var3, "Straw hat", Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 48);
        F = x25Var21;
        x25 x25Var22 = new x25("PARTY_HAT", 21, "wear_party_hat", x35Var3, "Party hat", ExponentialBackoffSender.RND_MAX, 48);
        G = x25Var22;
        x25 x25Var23 = new x25("HEADPHONES", 22, "wear_headphones", x35Var3, "Headphones", 400, 48);
        H = x25Var23;
        x25 x25Var24 = new x25("CROWN", 23, "wear_crown", x35Var3, "Crown", SQLitePersistence.MAX_ARGS, 48);
        I = x25Var24;
        x25 x25Var25 = new x25("SANTA_HAT", 24, "wear_santa_hat", x35Var3, "Santa hat", 350, 32);
        J = x25Var25;
        x25 x25Var26 = new x25("REINDEER_ANTLERS", 25, "wear_reindeer_antlers", x35Var3, "Reindeer antlers", 400, 32);
        K = x25Var26;
        x25 x25Var27 = new x25("PANAMA_HAT", 26, "wear_panama_hat", x35Var3, "Panama hat", 350, 32);
        L = x25Var27;
        x35 x35Var4 = x35.EYES;
        x25 x25Var28 = new x25("ROUND_GLASSES", 27, "wear_round_glasses", x35Var4, "Round glasses", 100, 48);
        M = x25Var28;
        x25 x25Var29 = new x25("SUNGLASSES", 28, "wear_sunglasses", x35Var4, "Sunglasses", 300, 48);
        N = x25Var29;
        x25 x25Var30 = new x25("GOGGLES", 29, "wear_goggles", x35Var4, "Swim goggles", 450, 48);
        O = x25Var30;
        x25 x25Var31 = new x25("AVIATORS", 30, "wear_aviators", x35Var4, "Aviators", 400, 32);
        P = x25Var31;
        x25 x25Var32 = new x25("RED_NOSE", 31, "wear_red_nose", x35Var4, "Red nose", Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 32);
        Q = x25Var32;
        x35 x35Var5 = x35.NECK;
        x25 x25Var33 = new x25("RED_SCARF", 32, "wear_scarf_red", x35Var5, "Red scarf", 100, 48);
        R = x25Var33;
        x25 x25Var34 = new x25("STRIPED_SCARF", 33, "wear_scarf_striped", x35Var5, "Striped scarf", 220, 48);
        S = x25Var34;
        x25 x25Var35 = new x25("BOW_TIE", 34, "wear_bow_tie", x35Var5, "Bow tie", 150, 48);
        T = x25Var35;
        x25 x25Var36 = new x25("MEDAL", 35, "wear_medal", x35Var5, "Gold medal", 500, 48);
        U = x25Var36;
        x25 x25Var37 = new x25("GOLD_CHAIN", 36, "wear_gold_chain", x35Var5, "Gold chain", 450, 32);
        V = x25Var37;
        x25 x25Var38 = new x25("TROPICAL_SHIRT", 37, "wear_tropical_shirt", x35Var5, "Tropical shirt", 500, 32);
        W = x25Var38;
        x25 x25Var39 = new x25("SANTA_SUIT", 38, "wear_santa_suit", x35Var5, "Santa suit", 500, 32);
        X = x25Var39;
        x25 x25Var40 = new x25("CHRISTMAS_JUMPER", 39, "wear_christmas_jumper", x35Var5, "Christmas jumper", 500, 32);
        Y = x25Var40;
        x35 x35Var6 = x35.AURA;
        x25 x25Var41 = new x25("SPARKLES", 40, "aura_sparkles", x35Var6, "Sparkles", 0, 48);
        Z = x25Var41;
        x25 x25Var42 = new x25("GLOW", 41, "aura_glow", x35Var6, "Golden glow", Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 16);
        a0 = x25Var42;
        x25 x25Var43 = new x25("BUBBLES", 42, "aura_bubbles", x35Var6, "Bubbles", ExponentialBackoffSender.RND_MAX, 48);
        b0 = x25Var43;
        x25 x25Var44 = new x25("PETALS", 43, "aura_petals", x35Var6, "Petals", 300, 48);
        c0 = x25Var44;
        x25 x25Var45 = new x25("HEARTS", 44, "aura_hearts", x35Var6, "Hearts", 300, 48);
        d0 = x25Var45;
        x25 x25Var46 = new x25("ORBIT", 45, "aura_orbit", x35Var6, "Moons", 450, 48);
        e0 = x25Var46;
        x25 x25Var47 = new x25("LIGHTNING", 46, "aura_lightning", x35Var6, "Lightning", 600, 16);
        f0 = x25Var47;
        x25 x25Var48 = new x25("FLAMES", 47, "aura_flames", x35Var6, "Flames", 800, 16);
        g0 = x25Var48;
        x25 x25Var49 = new x25("SNOWFALL", 48, "aura_snowfall", x35Var6, "Snowfall", 700, 32);
        h0 = x25Var49;
        x25 x25Var50 = new x25("SUNSET", 49, "aura_sunset", x35Var6, "Sunset", 700, 32);
        i0 = x25Var50;
        x25[] x25VarArr = {x25Var, x25Var2, x25Var3, x25Var4, x25Var5, x25Var6, x25Var7, x25Var8, x25Var9, x25Var10, x25Var11, x25Var12, x25Var13, x25Var14, x25Var15, x25Var16, x25Var17, x25Var18, x25Var19, x25Var20, x25Var21, x25Var22, x25Var23, x25Var24, x25Var25, x25Var26, x25Var27, x25Var28, x25Var29, x25Var30, x25Var31, x25Var32, x25Var33, x25Var34, x25Var35, x25Var36, x25Var37, x25Var38, x25Var39, x25Var40, x25Var41, x25Var42, x25Var43, x25Var44, x25Var45, x25Var46, x25Var47, x25Var48, x25Var49, x25Var50};
        j0 = x25VarArr;
        k0 = new jz1(x25VarArr);
        Companion = new w25();
        f = w70.p0(x25Var27, x25Var31, x25Var38, x25Var37, x25Var50);
        k = w70.p0(x25Var25, x25Var32, x25Var26, x25Var39, x25Var49);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x25(String str, int i, String str2, x35 x35Var, String str3, int i2, int i3) {
        super(str, i);
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        this.a = str2;
        this.b = x35Var;
        this.c = i2;
        this.d = z2;
        this.e = z3;
    }

    public static x25 valueOf(String str) {
        return (x25) Enum.valueOf(x25.class, str);
    }

    public static x25[] values() {
        return (x25[]) j0.clone();
    }
}

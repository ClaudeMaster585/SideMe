package defpackage;

import java.util.ArrayList;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 oy4[], still in use, count: 1, list:
  (r0v1 oy4[]) from 0x0371: CONSTRUCTOR (r1v3 jz1) = (r0v1 oy4[]) A[MD:(java.lang.Enum[]):void (m)] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class oy4 {
    DUCK("duck", "Rubber duck", 9.0d, 1.2d, 0.6d),
    COFFEE("coffee", "Coffee", 9.0d, 1.7d, 1.65d),
    FLOAT("float", "Floating", 10.0d, 5.2d, 1.0d),
    NAP("nap", "Nap", 10.0d, 2.6d, 1.9d),
    KEYS("keys", "Juggling keys", 9.0d, 3.3d, 0.42d),
    NOODLES("noodles", "Noodles", 9.0d, 1.0d, 0.5d),
    BACKPACK("backpack", "Backpack", 9.0d, 1.3d, 0.4d),
    PENCIL("pencil", "Pencil", 9.0d, 3.0d, 1.62d),
    PLANE("plane", "Paper plane", 9.0d, 1.5d, 0.5d),
    EXAM("exam", "The mark", 9.0d, 8.6d, 1.7d),
    ALARM("alarm", "Snooze", 10.0d, 1.5d, 0.8d),
    GUM("gum", "Bubble gum", 9.0d, 1.2d, 0.56d),
    SKATE("skate", "Skateboard", 9.0d, 1.2d, 0.3d),
    CLOUD("cloud", "Rain cloud", 9.0d, 1.0d, 0.5d),
    FLY("fly", "The fly", 9.0d, 1.3d, 0.35d),
    CANDLE("candle", "The candle", 9.0d, 0.9d, 0.5d),
    BIN("bin", "Paper toss", 9.0d, 0.5d, 0.3d),
    JUICE("juice", "Juice box", 10.0d, 1.7d, 0.2d),
    SHARPEN("sharpen", "The sharpener", 9.0d, 0.2d, 0.1d),
    GLOBE("globe", "The globe", 9.0d, 0.6d, 0.3d),
    CARDS("cards", "House of cards", 9.0d, 0.8d, 0.4d),
    BIRD("bird", "The sandwich", 9.0d, 0.2d, 0.1d),
    FLIP("flip", "Bottle flip", 10.0d, 4.9d, 0.1d),
    LENS("lens", "Magnifying glass", 9.0d, 2.0d, 0.6d),
    FISH("fish", "The fish", 7.5d, 1.9d, 0.2d),
    PIROUETTE("pirouette", "The pirouette", 9.5d, 0.5d, 0.2d),
    WINDOW("window", "The window", 8.8d, 2.3d, 6.5d),
    SNOWBALL("snowball", "The snowball", 8.3d, 3.0d, 0.2d),
    ICE("ice", "Thin ice", 10.5d, 5.2d, 0.2d),
    GLIDE("glide", "The slide", 9.2d, 3.7d, 0.2d),
    HOOP("hoop", "The hoop", 9.45d, 4.5d, 0.2d),
    LIMBO("limbo", "The limbo", 10.3d, 5.5d, 0.2d);

    public static final my4 Companion;
    public static final /* synthetic */ jz1 Q;
    public static final ArrayList d;
    public static final ArrayList e;
    public final double a;
    public final double b;
    public final double c;

    static {
        jz1 jz1Var = new jz1(oy4VarArr);
        Q = jz1Var;
        Companion = new my4();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        m8 m8Var = new m8(jz1Var, i);
        while (m8Var.hasNext()) {
            Object next = m8Var.next();
            if (!((oy4) next).a()) {
                arrayList.add(next);
            }
        }
        d = arrayList;
        jz1 jz1Var2 = Q;
        ArrayList arrayList2 = new ArrayList();
        jz1Var2.getClass();
        m8 m8Var2 = new m8(jz1Var2, i);
        while (m8Var2.hasNext()) {
            Object next2 = m8Var2.next();
            oy4 oy4Var = (oy4) next2;
            if (!oy4Var.a() && oy4Var != GLIDE) {
                arrayList2.add(next2);
            }
        }
        e = arrayList2;
    }

    public oy4(String str, String str2, double d2, double d3, double d4) {
        super(str, i);
        this.a = d2;
        this.b = d3;
        this.c = d4;
    }

    public static oy4 valueOf(String str) {
        return (oy4) Enum.valueOf(oy4.class, str);
    }

    public static oy4[] values() {
        return (oy4[]) P.clone();
    }

    public final boolean a() {
        int i = ny4.a[ordinal()];
        return i == 1 || i == 2 || i == 3 || i == 4 || i == 5;
    }
}

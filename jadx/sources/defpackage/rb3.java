package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rb3[], still in use, count: 1, list:
  (r0v1 rb3[]) from 0x009c: CONSTRUCTOR (r0v1 rb3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rb3 {
    STAIRS("stairs"),
    CLOUD("cloud"),
    TUTOR("tutor"),
    GATE("gate"),
    BOUNCER("bouncer"),
    HEADPHONES("headphones"),
    FLY("fly"),
    SNAIL("snail"),
    BOARDS("boards"),
    INTERVIEW("interview"),
    SEED("seed"),
    ROBOT("robot");

    public static final qb3 Companion = new qb3();
    public static final /* synthetic */ jz1 s;
    public final String a;

    static {
        s = new jz1(new rb3[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11});
    }

    public rb3(String str) {
        super(str, i);
        this.a = str;
    }

    public static rb3 valueOf(String str) {
        return (rb3) Enum.valueOf(rb3.class, str);
    }

    public static rb3[] values() {
        return (rb3[]) r.clone();
    }

    public final pb3 a() {
        switch (this) {
            case STAIRS:
            case CLOUD:
                return pb3.KEYS;
            case TUTOR:
            case GATE:
                return pb3.TUTOR;
            case BOUNCER:
            case HEADPHONES:
            case FLY:
                return pb3.ADS;
            case SNAIL:
                return pb3.FASTER;
            case BOARDS:
                return pb3.EXPERT;
            case INTERVIEW:
                return pb3.CAREER;
            case SEED:
                return pb3.FUTURE;
            case ROBOT:
                return pb3.AI;
            default:
                qz1.b();
                return null;
        }
    }
}

package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ik6[], still in use, count: 1, list:
  (r0v1 ik6[]) from 0x014c: CONSTRUCTOR (r0v1 ik6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ik6 {
    /* JADX INFO: Fake field, exist only in values array */
    EF12("Bot", "bot"),
    /* JADX INFO: Fake field, exist only in values array */
    EF24("Bill", "bill"),
    /* JADX INFO: Fake field, exist only in values array */
    EF36("Quiz", "quiz"),
    /* JADX INFO: Fake field, exist only in values array */
    EF51("Trip", "trip"),
    /* JADX INFO: Fake field, exist only in values array */
    EF66("Playlist", "playlist"),
    /* JADX INFO: Fake field, exist only in values array */
    EF81("Warmup", "warmup"),
    /* JADX INFO: Fake field, exist only in values array */
    EF96("Arcade", "arcade"),
    /* JADX INFO: Fake field, exist only in values array */
    EF111("Safe", "safe"),
    /* JADX INFO: Fake field, exist only in values array */
    EF127("Till", "till"),
    /* JADX INFO: Fake field, exist only in values array */
    EF140("Inventory", "inventory"),
    /* JADX INFO: Fake field, exist only in values array */
    EF153("Library", "library"),
    /* JADX INFO: Fake field, exist only in values array */
    EF169("Username", "username"),
    /* JADX INFO: Fake field, exist only in values array */
    EF182("Calculator", "calculator"),
    /* JADX INFO: Fake field, exist only in values array */
    EF195("Party", "party"),
    /* JADX INFO: Fake field, exist only in values array */
    EF211("Headline", "headline"),
    /* JADX INFO: Fake field, exist only in values array */
    EF229("Grades", "grades"),
    /* JADX INFO: Fake field, exist only in values array */
    EF242("Adventure", "adventure"),
    /* JADX INFO: Fake field, exist only in values array */
    EF255("Recipe", "recipe"),
    /* JADX INFO: Fake field, exist only in values array */
    EF268("Todo", "todo"),
    /* JADX INFO: Fake field, exist only in values array */
    EF281("Table", "table"),
    /* JADX INFO: Fake field, exist only in values array */
    EF294("Page", "page");

    public static final /* synthetic */ jz1 d;
    public final String a;
    public final double b;

    static {
        d = new jz1(ik6VarArr);
    }

    public ik6(String str, String str2) {
        super(str, i);
        this.a = str2;
        this.b = d;
    }

    public static ik6 valueOf(String str) {
        return (ik6) Enum.valueOf(ik6.class, str);
    }

    public static ik6[] values() {
        return (ik6[]) c.clone();
    }
}

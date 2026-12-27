package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x55[], still in use, count: 1, list:
  (r0v1 x55[]) from 0x0030: CONSTRUCTOR (r0v1 x55[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x55 {
    None(""),
    Tuna("Tuna"),
    /* JADX INFO: Fake field, exist only in values array */
    Burger("Burger"),
    Salad("Salad");

    public static final /* synthetic */ jz1 f;
    public final String a;

    static {
        f = new jz1(x55VarArr);
    }

    public x55(String str) {
        super(str, i);
        this.a = str;
    }

    public static x55 valueOf(String str) {
        return (x55) Enum.valueOf(x55.class, str);
    }

    public static x55[] values() {
        return (x55[]) e.clone();
    }
}

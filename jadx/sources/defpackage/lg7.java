package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 lg7[], still in use, count: 1, list:
  (r0v1 lg7[]) from 0x0032: CONSTRUCTOR (r0v1 lg7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class lg7 {
    a("1 · Dots", "The typing dots give up and hop out onto his head."),
    b("2 · Balloon", "The empty bubble gets away like a balloon and lands on his head."),
    c("3 · Fades", "The answer fades away, and the empty bubble pops in his face.");

    public static final kg7 Companion = new kg7();
    public static final /* synthetic */ jz1 e;

    static {
        e = new jz1(new lg7[]{r0, r1, r2});
    }

    public lg7(String str, String str2) {
        super(str, i);
    }

    public static lg7 valueOf(String str) {
        return (lg7) Enum.valueOf(lg7.class, str);
    }

    public static lg7[] values() {
        return (lg7[]) d.clone();
    }
}

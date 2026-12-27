package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x35[], still in use, count: 1, list:
  (r0v1 x35[]) from 0x0050: CONSTRUCTOR (r0v1 x35[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x35 {
    COLOUR("colour"),
    FACE("face"),
    HEAD("head"),
    EYES("eyes"),
    NECK("neck"),
    AURA("aura");

    public static final w35 Companion = new w35();
    public static final /* synthetic */ jz1 m;
    public final String a;

    static {
        m = new jz1(new x35[]{r0, r1, r2, r3, r4, r5});
    }

    public x35(String str) {
        super(str, i);
        this.a = str;
    }

    public static x35 valueOf(String str) {
        return (x35) Enum.valueOf(x35.class, str);
    }

    public static x35[] values() {
        return (x35[]) l.clone();
    }
}

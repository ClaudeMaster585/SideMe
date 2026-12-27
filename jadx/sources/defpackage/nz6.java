package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 nz6[], still in use, count: 1, list:
  (r1v2 nz6[]) from 0x0038: CONSTRUCTOR (r1v2 nz6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nz6 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("jingle", "S12 · Jingle"),
    /* JADX INFO: Fake field, exist only in values array */
    EF21("chime", "H · Chime"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("strings", "E · Strings"),
    /* JADX INFO: Fake field, exist only in values array */
    EF45("notes", "Before");

    public static final mz6 Companion = new mz6();
    public static final nz6 b = new nz6("jingle", "S12 · Jingle");
    public static final /* synthetic */ jz1 d;
    public final String a;

    static {
        d = new jz1(new nz6[]{r0, new nz6("chime", "H · Chime"), new nz6("strings", "E · Strings"), new nz6("notes", "Before")});
    }

    public nz6(String str, String str2) {
        super(str, i);
        this.a = str;
    }

    public static nz6 valueOf(String str) {
        return (nz6) Enum.valueOf(nz6.class, str);
    }

    public static nz6[] values() {
        return (nz6[]) c.clone();
    }
}

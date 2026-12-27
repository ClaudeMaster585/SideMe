package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xq3[], still in use, count: 1, list:
  (r0v1 xq3[]) from 0x003c: CONSTRUCTOR (r0v1 xq3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xq3 {
    /* JADX INFO: Fake field, exist only in values array */
    TOO_HARD("too_hard"),
    /* JADX INFO: Fake field, exist only in values array */
    UNCLEAR("unclear"),
    /* JADX INFO: Fake field, exist only in values array */
    TOO_LONG("too_long"),
    BROKEN("broken"),
    /* JADX INFO: Fake field, exist only in values array */
    LEVEL_TYPE("level_type");

    public static final /* synthetic */ jz1 d;
    public final String a;

    static {
        d = new jz1(xq3VarArr);
    }

    public xq3(String str) {
        super(str, i);
        this.a = str;
    }

    public static xq3 valueOf(String str) {
        return (xq3) Enum.valueOf(xq3.class, str);
    }

    public static xq3[] values() {
        return (xq3[]) c.clone();
    }
}

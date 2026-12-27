package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ea3[], still in use, count: 1, list:
  (r0v1 ea3[]) from 0x0063: CONSTRUCTOR (r0v1 ea3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ea3 {
    /* JADX INFO: Fake field, exist only in values array */
    JAVASCRIPT("javascript"),
    /* JADX INFO: Fake field, exist only in values array */
    LUA("lua"),
    /* JADX INFO: Fake field, exist only in values array */
    JAVA("java"),
    /* JADX INFO: Fake field, exist only in values array */
    CSHARP("csharp"),
    /* JADX INFO: Fake field, exist only in values array */
    CPP("cpp"),
    /* JADX INFO: Fake field, exist only in values array */
    C("c"),
    /* JADX INFO: Fake field, exist only in values array */
    DART("dart"),
    /* JADX INFO: Fake field, exist only in values array */
    SWIFT("swift"),
    /* JADX INFO: Fake field, exist only in values array */
    KOTLIN("kotlin");

    public static final da3 Companion = new da3();
    public static final /* synthetic */ jz1 c = new jz1(new ea3[]{new ea3("javascript"), new ea3("lua"), new ea3("java"), new ea3("csharp"), new ea3("cpp"), new ea3("c"), new ea3("dart"), new ea3("swift"), new ea3("kotlin")});
    public final String a;

    static {
    }

    public ea3(String str) {
        super(str, i);
        this.a = str;
    }

    public static ea3 valueOf(String str) {
        return (ea3) Enum.valueOf(ea3.class, str);
    }

    public static ea3[] values() {
        return (ea3[]) b.clone();
    }
}

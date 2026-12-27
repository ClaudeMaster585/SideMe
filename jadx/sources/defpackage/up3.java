package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v4 up3[], still in use, count: 1, list:
  (r0v4 up3[]) from 0x00da: CONSTRUCTOR (r0v4 up3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class up3 {
    b("shadow", "Shadow"),
    c("rope", "Rope"),
    d("bowls", "Bowls"),
    e("fly", "Chopsticks"),
    f("ice", "Ice block"),
    k("banner", "Banner"),
    l("pole", "Pole"),
    m("door", "Paper door"),
    n("slide", "Slide"),
    o("drop", "Drop"),
    p("staff", "Staff"),
    q("boards", "Boards"),
    r("bugs", "Bugs"),
    s("gong", "Gong");

    public static final tp3 Companion = new tp3();
    public static final /* synthetic */ jz1 u;
    public final String a;

    static {
        u = new jz1(new up3[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13});
    }

    public up3(String str, String str2) {
        super(str, i);
        this.a = str;
    }

    public static up3 valueOf(String str) {
        return (up3) Enum.valueOf(up3.class, str);
    }

    public static up3[] values() {
        return (up3[]) t.clone();
    }
}

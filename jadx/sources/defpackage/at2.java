package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 at2[], still in use, count: 1, list:
  (r0v1 at2[]) from 0x004a: CONSTRUCTOR (r0v1 at2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class at2 {
    Start("flex-start"),
    Center("center"),
    End("flex-end"),
    /* JADX INFO: Fake field, exist only in values array */
    SpaceBetween("space-between"),
    /* JADX INFO: Fake field, exist only in values array */
    SpaceAround("space-around"),
    /* JADX INFO: Fake field, exist only in values array */
    SpaceEvenly("space-evenly");

    public static final zs2 Companion = new zs2();
    public static final /* synthetic */ jz1 f;
    public final String a;

    static {
        f = new jz1(new at2[]{r0, r1, r2, new at2("space-between"), new at2("space-around"), new at2("space-evenly")});
    }

    public at2(String str) {
        super(str, i);
        this.a = str;
    }

    public static at2 valueOf(String str) {
        return (at2) Enum.valueOf(at2.class, str);
    }

    public static at2[] values() {
        return (at2[]) e.clone();
    }
}

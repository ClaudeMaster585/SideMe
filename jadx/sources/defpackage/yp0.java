package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yp0[], still in use, count: 1, list:
  (r0v1 yp0[]) from 0x0038: CONSTRUCTOR (r0v1 yp0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class yp0 {
    HELLO("hello"),
    LOOP("loop"),
    COPIES("copies"),
    ONE_LINE("oneLine");

    public static final xp0 Companion = new xp0();
    public static final /* synthetic */ jz1 f;

    static {
        f = new jz1(new yp0[]{r0, r1, r2, r3});
    }

    public yp0(String str) {
        super(str, i);
    }

    public static yp0 valueOf(String str) {
        return (yp0) Enum.valueOf(yp0.class, str);
    }

    public static yp0[] values() {
        return (yp0[]) e.clone();
    }

    public final int a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 1880310;
        }
        if (iOrdinal == 1) {
            return 5819394;
        }
        if (iOrdinal == 2) {
            return 13202930;
        }
        if (iOrdinal == 3) {
            return 16739146;
        }
        qz1.b();
        return 0;
    }
}

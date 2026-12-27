package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 w34[], still in use, count: 1, list:
  (r0v1 w34[]) from 0x0044: CONSTRUCTOR (r0v1 w34[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class w34 {
    CORRECT("correct"),
    CORRECT_STREAK("correctStreak"),
    INCORRECT("incorrect"),
    INCORRECT_REPEATED("incorrectRepeated"),
    HESITATION("hesitation");

    public static final v34 Companion = new v34();
    public static final /* synthetic */ jz1 l;
    public final String a;

    static {
        l = new jz1(new w34[]{r0, r1, r2, r3, r4});
    }

    public w34(String str) {
        super(str, i);
        this.a = str;
    }

    public static w34 valueOf(String str) {
        return (w34) Enum.valueOf(w34.class, str);
    }

    public static w34[] values() {
        return (w34[]) k.clone();
    }
}

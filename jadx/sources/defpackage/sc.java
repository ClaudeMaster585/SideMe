package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sc[], still in use, count: 1, list:
  (r0v1 sc[]) from 0x002c: CONSTRUCTOR (r0v1 sc[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sc {
    LEVEL(FirebaseAnalytics.Param.LEVEL),
    HOME("home"),
    KEYS("keys");

    public static final /* synthetic */ jz1 f;
    public final String a;

    static {
        f = new jz1(scVarArr);
    }

    public sc(String str) {
        super(str, i);
        this.a = str;
    }

    public static sc valueOf(String str) {
        return (sc) Enum.valueOf(sc.class, str);
    }

    public static sc[] values() {
        return (sc[]) e.clone();
    }
}

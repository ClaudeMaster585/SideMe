package defpackage;

import app.p003rive.runtime.kotlin.fonts.Fonts;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nu7[], still in use, count: 1, list:
  (r0v1 nu7[]) from 0x0034: CONSTRUCTOR (r0v1 nu7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nu7 {
    /* JADX INFO: Fake field, exist only in values array */
    NORMAL(Fonts.Font.STYLE_NORMAL),
    /* JADX INFO: Fake field, exist only in values array */
    FREEZE("freeze"),
    MISSED("missed"),
    FUTURE("future");

    public static final mu7 Companion = new mu7();
    public static final /* synthetic */ jz1 e;
    public final String a;

    static {
        e = new jz1(new nu7[]{r0, r1, r2, r3});
    }

    public nu7(String str) {
        super(str, i);
        this.a = str;
    }

    public static nu7 valueOf(String str) {
        return (nu7) Enum.valueOf(nu7.class, str);
    }

    public static nu7[] values() {
        return (nu7[]) d.clone();
    }
}

package defpackage;

import com.sideme.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 u15[], still in use, count: 1, list:
  (r0v1 u15[]) from 0x003c: CONSTRUCTOR (r0v1 u15[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class u15 {
    /* JADX INFO: Fake field, exist only in values array */
    TOO_EXPENSIVE("too_expensive", R.string.profile_cancel_survey_too_expensive),
    /* JADX INFO: Fake field, exist only in values array */
    NO_WAY_TO_PAY("no_way_to_pay", R.string.payment_why_no_way_to_pay),
    /* JADX INFO: Fake field, exist only in values array */
    JUST_LOOKING("just_looking", R.string.payment_why_just_looking),
    /* JADX INFO: Fake field, exist only in values array */
    DID_NOT_WORK("did_not_work", R.string.payment_why_did_not_work);

    public static final /* synthetic */ jz1 d;
    public final String a;
    public final int b;

    static {
        d = new jz1(u15VarArr);
    }

    public u15(String str, int i) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static u15 valueOf(String str) {
        return (u15) Enum.valueOf(u15.class, str);
    }

    public static u15[] values() {
        return (u15[]) c.clone();
    }
}

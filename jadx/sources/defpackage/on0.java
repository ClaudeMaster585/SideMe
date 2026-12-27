package defpackage;

import com.sideme.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 on0[], still in use, count: 1, list:
  (r0v1 on0[]) from 0x0065: CONSTRUCTOR (r0v1 on0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class on0 {
    /* JADX INFO: Fake field, exist only in values array */
    TOO_EXPENSIVE("too_expensive", R.string.profile_cancel_survey_too_expensive),
    /* JADX INFO: Fake field, exist only in values array */
    NO_TIME("no_time", R.string.profile_cancel_survey_no_time),
    /* JADX INFO: Fake field, exist only in values array */
    LEARNED_ENOUGH("learned_enough", R.string.profile_cancel_survey_learned_enough),
    /* JADX INFO: Fake field, exist only in values array */
    TOO_HARD("too_hard", R.string.profile_cancel_survey_too_hard),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_ENOUGH_CONTENT("not_enough_content", R.string.profile_cancel_survey_not_enough_content),
    /* JADX INFO: Fake field, exist only in values array */
    BUGS("bugs", R.string.profile_cancel_survey_bugs),
    OTHER("other", R.string.profile_cancel_survey_other);

    public static final /* synthetic */ jz1 e;
    public final String a;
    public final int b;

    static {
        e = new jz1(on0VarArr);
    }

    public on0(String str, int i) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static on0 valueOf(String str) {
        return (on0) Enum.valueOf(on0.class, str);
    }

    public static on0[] values() {
        return (on0[]) d.clone();
    }
}

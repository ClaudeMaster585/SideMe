package defpackage;

import com.sideme.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 or[], still in use, count: 1, list:
  (r0v1 or[]) from 0x0043: CONSTRUCTOR (r0v1 or[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class or {
    BUG("bug", R.string.app_report_bug, R.string.app_report_bug_title, R.string.app_report_bug_question),
    /* JADX INFO: Fake field, exist only in values array */
    MISSING("missing", R.string.app_report_missing, R.string.app_report_missing_title, R.string.app_report_missing_question),
    /* JADX INFO: Fake field, exist only in values array */
    BETTER("better", R.string.app_report_better, R.string.app_report_better_title, R.string.app_report_better_question);

    public static final nr Companion = new nr();
    public static final /* synthetic */ jz1 k;
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    static {
        k = new jz1(new or[]{r0, new or("missing", R.string.app_report_missing, R.string.app_report_missing_title, R.string.app_report_missing_question), new or("better", R.string.app_report_better, R.string.app_report_better_title, R.string.app_report_better_question)});
    }

    public or(String str, int i, int i2, int i3) {
        super(str, i);
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public static or valueOf(String str) {
        return (or) Enum.valueOf(or.class, str);
    }

    public static or[] values() {
        return (or[]) f.clone();
    }
}

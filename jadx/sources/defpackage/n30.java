package defpackage;

import com.sideme.R;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v6 n30[], still in use, count: 1, list:
  (r0v6 n30[]) from 0x017c: CONSTRUCTOR (r0v6 n30[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class n30 {
    /* JADX INFO: Fake field, exist only in values array */
    STREAK("streak", ht4.X("reachStreak"), R.string.badges_collection_streak),
    /* JADX INFO: Fake field, exist only in values array */
    LEVELS("levels", ht4.X("completeLevels"), R.string.badges_collection_levels),
    /* JADX INFO: Fake field, exist only in values array */
    UNITS("units", ht4.X("completeUnits"), R.string.badges_collection_units),
    /* JADX INFO: Fake field, exist only in values array */
    CHAPTERS("chapters", ht4.X("completeChapters"), R.string.badges_collection_chapters),
    /* JADX INFO: Fake field, exist only in values array */
    COMBO("combo", ht4.X("correctStreak"), R.string.badges_collection_combo),
    /* JADX INFO: Fake field, exist only in values array */
    FLAWLESS("flawless", ht4.X("perfectLevels"), R.string.badges_collection_flawless),
    /* JADX INFO: Fake field, exist only in values array */
    ROW("row", ht4.X("perfectLevelsInARow"), R.string.badges_collection_row),
    /* JADX INFO: Fake field, exist only in values array */
    XP("xp", ht4.X("earnXP"), R.string.badges_collection_xp),
    /* JADX INFO: Fake field, exist only in values array */
    SKILLS("skills", ht4.X("unlockSkills"), R.string.badges_collection_skills),
    /* JADX INFO: Fake field, exist only in values array */
    SPEED("speed", ht4.X("fastLevel"), R.string.badges_collection_speed),
    /* JADX INFO: Fake field, exist only in values array */
    ANSWERS("answers", ht4.X("correctAnswers"), R.string.badges_collection_answers),
    /* JADX INFO: Fake field, exist only in values array */
    BUGS("bugs", ht4.X("correctBugAnswers"), R.string.badges_collection_bugs),
    /* JADX INFO: Fake field, exist only in values array */
    OUTPUTS("outputs", ht4.X("correctOutputAnswers"), R.string.badges_collection_outputs),
    /* JADX INFO: Fake field, exist only in values array */
    QUESTION_TYPES("questionTypes", v76.k0("correctWordAnswers", "correctFillAnswers", "correctReorderAnswers", "correctMatchingAnswers"), R.string.badges_collection_question_types),
    /* JADX INFO: Fake field, exist only in values array */
    BOSSES("bosses", v76.k0("bossesBeaten", "flawlessBoss"), R.string.badges_collection_bosses),
    /* JADX INFO: Fake field, exist only in values array */
    LANGUAGES("languages", ht4.X("languagesPlayed"), R.string.badges_collection_languages),
    MOMENTS("moments", jy1.a, R.string.badges_collection_moments);

    public static final m30 Companion = new m30();
    public static final /* synthetic */ jz1 f;
    public final String a;
    public final Set b;
    public final int c;

    static {
        f = new jz1(new n30[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r21, r16, r17});
    }

    public n30(String str, Set set, int i) {
        super(str, i);
        this.a = str;
        this.b = set;
        this.c = i;
    }

    public static n30 valueOf(String str) {
        return (n30) Enum.valueOf(n30.class, str);
    }

    public static n30[] values() {
        return (n30[]) e.clone();
    }
}

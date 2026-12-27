package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v0 t20, still in use, count: 1, list:
  (r4v0 t20) from 0x01ae: FILLED_NEW_ARRAY 
  (r4v0 t20)
  (r5v0 t20)
  (r6v0 t20)
  (r7v0 t20)
  (r8v0 t20)
  (r9v0 t20)
  (r10v0 t20)
  (r11v0 t20)
  (r12v0 t20)
  (r13v0 t20)
 A[WRAPPED] elemType: t20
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
public final class t20 {
    REACH_STREAK("reachStreak"),
    CORRECT_STREAK("correctStreak"),
    FAST_LEVEL("fastLevel"),
    PERFECT_LEVELS("perfectLevels"),
    PERFECT_LEVELS_IN_A_ROW("perfectLevelsInARow"),
    COMPLETE_LEVELS("completeLevels"),
    COMPLETE_UNITS("completeUnits"),
    EARN_XP("earnXP"),
    UNLOCK_SKILLS("unlockSkills"),
    ANSWERS_GIVEN("answersGiven"),
    CORRECT_ANSWERS("correctAnswers"),
    CORRECT_BUG_ANSWERS("correctBugAnswers"),
    CORRECT_OUTPUT_ANSWERS("correctOutputAnswers"),
    CORRECT_WORD_ANSWERS("correctWordAnswers"),
    CORRECT_FILL_ANSWERS("correctFillAnswers"),
    CORRECT_REORDER_ANSWERS("correctReorderAnswers"),
    CORRECT_MATCHING_ANSWERS("correctMatchingAnswers"),
    QUICK_ANSWER("quickAnswer"),
    QUICK_ANSWERS_IN_A_ROW("quickAnswersInARow"),
    EARLY_LEVEL("earlyLevel"),
    LUNCH_LEVEL("lunchLevel"),
    NIGHT_LEVELS("nightLevels"),
    WEEKEND_BOTH_DAYS("weekendBothDays"),
    LEVEL_ON_FRIDAY_13("levelOnFriday13"),
    LEVEL_ON_PI_DAY("levelOnPiDay"),
    LATE_STREAK_SAVE("lateStreakSave"),
    EXPLANATIONS_READ("explanationsRead"),
    CLEAN_MISTAKE_REVIEW("cleanMistakeReview"),
    HINT_FREE_LINES("hintFreeLines"),
    HALF_LEVEL_FLAWLESS("halfLevelFlawless");

    private final String value;
    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    public static final a Companion = new a(null);
    private static final Set<t20> trusted = v76.k0(new t20("earlyLevel"), new t20("lunchLevel"), new t20("nightLevels"), new t20("weekendBothDays"), new t20("levelOnFriday13"), new t20("levelOnPiDay"), new t20("lateStreakSave"), new t20("explanationsRead"), new t20("cleanMistakeReview"), new t20("hintFreeLines"), new t20("halfLevelFlawless"));
    private static final Set<t20> countedAtLevelEnd = v76.k0(new t20("answersGiven"), new t20("correctAnswers"), new t20("correctBugAnswers"), new t20("correctOutputAnswers"), new t20("correctWordAnswers"), new t20("correctFillAnswers"), new t20("correctReorderAnswers"), new t20("correctMatchingAnswers"), new t20("quickAnswer"), new t20("quickAnswersInARow"));

    static {
    }

    private t20(String str) {
        super(str, i);
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public static t20 valueOf(String str) {
        return (t20) Enum.valueOf(t20.class, str);
    }

    public static t20[] values() {
        return (t20[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }

    public final boolean isCountedAtLevelEnd() {
        return countedAtLevelEnd.contains(this);
    }

    public final boolean isTrusted() {
        return trusted.contains(this);
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final t20 from(String str) {
            Object next;
            Iterator<E> it = t20.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (y33.D(((t20) next).getValue(), str)) {
                    return (t20) next;
                }
            }
            next = null;
            return (t20) next;
        }

        public final Set<t20> getCountedAtLevelEnd() {
            return t20.countedAtLevelEnd;
        }

        public final Set<t20> getTrusted() {
            return t20.trusted;
        }

        private a() {
        }
    }
}

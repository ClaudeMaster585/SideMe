package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y20 {
    public static final Set a = v76.k0(t20.REACH_STREAK, t20.EARN_XP);

    public static boolean a(a20 a20Var, w20 w20Var) {
        Long l;
        w20Var.getClass();
        t20 criteria = a20Var.getCriteria();
        if (criteria != null) {
            Integer criteriaValue = a20Var.getCriteriaValue();
            int iIntValue = criteriaValue != null ? criteriaValue.intValue() : 0;
            if (iIntValue > 0) {
                nm7 nm7Var = w20Var.a;
                v20 v20Var = w20Var.f;
                long jLongValue = 0;
                switch (x20.a[criteria.ordinal()]) {
                    case 1:
                        if (w20Var.c >= iIntValue) {
                            return true;
                        }
                        break;
                    case 2:
                        Integer bestCorrectStreak = nm7Var.getBestCorrectStreak();
                        if (Math.max(bestCorrectStreak != null ? bestCorrectStreak.intValue() : 0, w20Var.d) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 3:
                        Integer fastestLevelSeconds = nm7Var.getFastestLevelSeconds();
                        int iIntValue2 = fastestLevelSeconds != null ? fastestLevelSeconds.intValue() : 0;
                        int i = w20Var.e;
                        int iMax = (iIntValue2 <= 0 || i <= 0) ? Math.max(iIntValue2, i) : Math.min(iIntValue2, i);
                        if (iMax > 0 && iMax <= iIntValue) {
                            return true;
                        }
                        break;
                    case 4:
                        Integer perfectLevels = nm7Var.getPerfectLevels();
                        if ((perfectLevels != null ? perfectLevels.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 5:
                        Integer bestPerfectLevelsInARow = nm7Var.getBestPerfectLevelsInARow();
                        if ((bestPerfectLevelsInARow != null ? bestPerfectLevelsInARow.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 6:
                        Integer levelsCompleted = nm7Var.getLevelsCompleted();
                        if ((levelsCompleted != null ? levelsCompleted.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 7:
                        Integer unitsCompleted = nm7Var.getUnitsCompleted();
                        if ((unitsCompleted != null ? unitsCompleted.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 8:
                        if (w20Var.b >= iIntValue) {
                            return true;
                        }
                        break;
                    case 9:
                        Integer skillsUnlocked = nm7Var.getSkillsUnlocked();
                        if ((skillsUnlocked != null ? skillsUnlocked.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 10:
                        Long lNumber = nm7Var.number(criteria.getValue());
                        if ((lNumber != null ? lNumber.longValue() : 0L) + ((long) v20Var.a) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 11:
                        Long lNumber2 = nm7Var.number(criteria.getValue());
                        if ((lNumber2 != null ? lNumber2.longValue() : 0L) + ((long) v20Var.b) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        Long lNumber3 = nm7Var.number(criteria.getValue());
                        jLongValue = lNumber3 != null ? lNumber3.longValue() : 0L;
                        Integer num = (Integer) v20Var.c.get(criteria);
                        if (jLongValue + ((long) (num != null ? num.intValue() : 0)) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 18:
                        Long lNumber4 = nm7Var.number("fastestCorrectAnswerMs");
                        if (lNumber4 == null || lNumber4.longValue() <= 0) {
                            lNumber4 = null;
                        }
                        Long l2 = (Long) v01.l1(fv.p0(new Long[]{lNumber4, v20Var.d}));
                        if (l2 != null && l2.longValue() <= ((long) iIntValue) * 1000) {
                            return true;
                        }
                        break;
                    case 19:
                        Long lNumber5 = nm7Var.number("bestQuickAnswersInARow", criteria.getValue());
                        if (Math.max(lNumber5 != null ? lNumber5.longValue() : 0L, v20Var.e) >= iIntValue) {
                            return true;
                        }
                        break;
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                        Map<String, Long> trusted = nm7Var.getTrusted();
                        if (trusted != null && (l = trusted.get(criteria.getValue())) != null) {
                            jLongValue = l.longValue();
                        }
                        Integer num2 = (Integer) w20Var.g.get(criteria.getValue());
                        if (Math.max(jLongValue, num2 != null ? num2.intValue() : 0) >= iIntValue) {
                            return true;
                        }
                        break;
                    default:
                        qz1.b();
                        return false;
                }
            }
        }
        return false;
    }
}

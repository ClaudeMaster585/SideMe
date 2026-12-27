package defpackage;

import com.google.firebase.firestore.Exclude;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class nm7 {
    public static final int $stable = 8;
    private final Integer bestCorrectStreak;
    private final Integer bestPerfectLevelsInARow;
    private final Integer fastestLevelSeconds;
    private final Date lastUpdateDate;
    private final Integer levelsCompleted;
    private final Map<String, Long> numbers;
    private final Integer perfectLevels;
    private final Integer perfectLevelsInARow;
    private final Integer skillsUnlocked;
    private final Map<String, Long> trusted;
    private final Integer unitsCompleted;

    public /* synthetic */ nm7(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Date date, Map map, Map map2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) != 0 ? null : num4, (i & 16) != 0 ? null : num5, (i & 32) != 0 ? null : num6, (i & 64) != 0 ? null : num7, (i & 128) != 0 ? null : num8, (i & 256) != 0 ? null : date, (i & 512) != 0 ? null : map, (i & 1024) != 0 ? gy1.a : map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ nm7 copy$default(nm7 nm7Var, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Date date, Map map, Map map2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = nm7Var.levelsCompleted;
        }
        if ((i & 2) != 0) {
            num2 = nm7Var.unitsCompleted;
        }
        if ((i & 4) != 0) {
            num3 = nm7Var.perfectLevels;
        }
        if ((i & 8) != 0) {
            num4 = nm7Var.perfectLevelsInARow;
        }
        if ((i & 16) != 0) {
            num5 = nm7Var.bestPerfectLevelsInARow;
        }
        if ((i & 32) != 0) {
            num6 = nm7Var.bestCorrectStreak;
        }
        if ((i & 64) != 0) {
            num7 = nm7Var.fastestLevelSeconds;
        }
        if ((i & 128) != 0) {
            num8 = nm7Var.skillsUnlocked;
        }
        if ((i & 256) != 0) {
            date = nm7Var.lastUpdateDate;
        }
        if ((i & 512) != 0) {
            map = nm7Var.trusted;
        }
        if ((i & 1024) != 0) {
            map2 = nm7Var.numbers;
        }
        Map map3 = map;
        Map map4 = map2;
        Integer num9 = num8;
        Date date2 = date;
        Integer num10 = num6;
        Integer num11 = num7;
        Integer num12 = num5;
        Integer num13 = num3;
        return nm7Var.copy(num, num2, num13, num4, num12, num10, num11, num9, date2, map3, map4);
    }

    public final Integer component1() {
        return this.levelsCompleted;
    }

    public final Map<String, Long> component10() {
        return this.trusted;
    }

    public final Map<String, Long> component11() {
        return this.numbers;
    }

    public final Integer component2() {
        return this.unitsCompleted;
    }

    public final Integer component3() {
        return this.perfectLevels;
    }

    public final Integer component4() {
        return this.perfectLevelsInARow;
    }

    public final Integer component5() {
        return this.bestPerfectLevelsInARow;
    }

    public final Integer component6() {
        return this.bestCorrectStreak;
    }

    public final Integer component7() {
        return this.fastestLevelSeconds;
    }

    public final Integer component8() {
        return this.skillsUnlocked;
    }

    public final Date component9() {
        return this.lastUpdateDate;
    }

    public final nm7 copy(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Date date, Map<String, Long> map, Map<String, Long> map2) {
        map2.getClass();
        return new nm7(num, num2, num3, num4, num5, num6, num7, num8, date, map, map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nm7)) {
            return false;
        }
        nm7 nm7Var = (nm7) obj;
        return y33.D(this.levelsCompleted, nm7Var.levelsCompleted) && y33.D(this.unitsCompleted, nm7Var.unitsCompleted) && y33.D(this.perfectLevels, nm7Var.perfectLevels) && y33.D(this.perfectLevelsInARow, nm7Var.perfectLevelsInARow) && y33.D(this.bestPerfectLevelsInARow, nm7Var.bestPerfectLevelsInARow) && y33.D(this.bestCorrectStreak, nm7Var.bestCorrectStreak) && y33.D(this.fastestLevelSeconds, nm7Var.fastestLevelSeconds) && y33.D(this.skillsUnlocked, nm7Var.skillsUnlocked) && y33.D(this.lastUpdateDate, nm7Var.lastUpdateDate) && y33.D(this.trusted, nm7Var.trusted) && y33.D(this.numbers, nm7Var.numbers);
    }

    public final Integer getBestCorrectStreak() {
        return this.bestCorrectStreak;
    }

    public final Integer getBestPerfectLevelsInARow() {
        return this.bestPerfectLevelsInARow;
    }

    public final Integer getFastestLevelSeconds() {
        return this.fastestLevelSeconds;
    }

    public final Date getLastUpdateDate() {
        return this.lastUpdateDate;
    }

    public final Integer getLevelsCompleted() {
        return this.levelsCompleted;
    }

    @Exclude
    public final Map<String, Long> getNumbers() {
        return this.numbers;
    }

    public final Integer getPerfectLevels() {
        return this.perfectLevels;
    }

    public final Integer getPerfectLevelsInARow() {
        return this.perfectLevelsInARow;
    }

    public final Integer getSkillsUnlocked() {
        return this.skillsUnlocked;
    }

    @Exclude
    public final Map<String, Long> getTrusted() {
        return this.trusted;
    }

    public final Integer getUnitsCompleted() {
        return this.unitsCompleted;
    }

    public int hashCode() {
        Integer num = this.levelsCompleted;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.unitsCompleted;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.perfectLevels;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.perfectLevelsInARow;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.bestPerfectLevelsInARow;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.bestCorrectStreak;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.fastestLevelSeconds;
        int iHashCode7 = (iHashCode6 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.skillsUnlocked;
        int iHashCode8 = (iHashCode7 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Date date = this.lastUpdateDate;
        int iHashCode9 = (iHashCode8 + (date == null ? 0 : date.hashCode())) * 31;
        Map<String, Long> map = this.trusted;
        return this.numbers.hashCode() + ((iHashCode9 + (map != null ? map.hashCode() : 0)) * 31);
    }

    public final Long number(String... strArr) {
        strArr.getClass();
        for (String str : strArr) {
            Long l = this.numbers.get(str);
            if (l != null) {
                return l;
            }
        }
        return null;
    }

    public String toString() {
        Integer num = this.levelsCompleted;
        Integer num2 = this.unitsCompleted;
        Integer num3 = this.perfectLevels;
        Integer num4 = this.perfectLevelsInARow;
        Integer num5 = this.bestPerfectLevelsInARow;
        Integer num6 = this.bestCorrectStreak;
        Integer num7 = this.fastestLevelSeconds;
        Integer num8 = this.skillsUnlocked;
        Date date = this.lastUpdateDate;
        Map<String, Long> map = this.trusted;
        Map<String, Long> map2 = this.numbers;
        StringBuilder sb = new StringBuilder("UserBadgeStats(levelsCompleted=");
        sb.append(num);
        sb.append(", unitsCompleted=");
        sb.append(num2);
        sb.append(", perfectLevels=");
        j12.y(sb, num3, ", perfectLevelsInARow=", num4, ", bestPerfectLevelsInARow=");
        j12.y(sb, num5, ", bestCorrectStreak=", num6, ", fastestLevelSeconds=");
        j12.y(sb, num7, ", skillsUnlocked=", num8, ", lastUpdateDate=");
        sb.append(date);
        sb.append(", trusted=");
        sb.append(map);
        sb.append(", numbers=");
        sb.append(map2);
        sb.append(")");
        return sb.toString();
    }

    public nm7(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Date date, Map<String, Long> map, Map<String, Long> map2) {
        map2.getClass();
        this.levelsCompleted = num;
        this.unitsCompleted = num2;
        this.perfectLevels = num3;
        this.perfectLevelsInARow = num4;
        this.bestPerfectLevelsInARow = num5;
        this.bestCorrectStreak = num6;
        this.fastestLevelSeconds = num7;
        this.skillsUnlocked = num8;
        this.lastUpdateDate = date;
        this.trusted = map;
        this.numbers = map2;
    }

    public nm7() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }
}

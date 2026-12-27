package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class bp7 {
    public static final int $stable = 8;
    private final Integer currentStreak;
    private final Integer currentStreakWFreeze;

    @DocumentId
    private final String id;
    private final String lastActiveDateUTCString;
    private final Integer lastGapDays;
    private final String lastStreakStatus;
    private final Integer lastUsedFreezeDays;
    private final Integer longestStreak;
    private final String longestStreakEndDateUTCString;
    private final String longestStreakStartDateUTCString;
    private final Integer perfectWeeks;
    private final Map<String, String> recentDays;
    private final String streakStartDateUTCString;
    private final Integer totalActiveDays;
    private final Date updatedAt;

    public /* synthetic */ bp7(String str, Integer num, Integer num2, Integer num3, String str2, Integer num4, Integer num5, String str3, Map map, String str4, Integer num6, Integer num7, String str5, String str6, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : num4, (i & 64) != 0 ? null : num5, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : map, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : num6, (i & SemanticState.Modal) != 0 ? null : num7, (i & 4096) != 0 ? null : str5, (i & SemanticState.Multiline) != 0 ? null : str6, (i & 16384) != 0 ? null : date);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.streakStartDateUTCString;
    }

    public final Integer component11() {
        return this.totalActiveDays;
    }

    public final Integer component12() {
        return this.perfectWeeks;
    }

    public final String component13() {
        return this.longestStreakStartDateUTCString;
    }

    public final String component14() {
        return this.longestStreakEndDateUTCString;
    }

    public final Date component15() {
        return this.updatedAt;
    }

    public final Integer component2() {
        return this.currentStreak;
    }

    public final Integer component3() {
        return this.currentStreakWFreeze;
    }

    public final Integer component4() {
        return this.longestStreak;
    }

    public final String component5() {
        return this.lastStreakStatus;
    }

    public final Integer component6() {
        return this.lastGapDays;
    }

    public final Integer component7() {
        return this.lastUsedFreezeDays;
    }

    public final String component8() {
        return this.lastActiveDateUTCString;
    }

    public final Map<String, String> component9() {
        return this.recentDays;
    }

    public final bp7 copy(String str, Integer num, Integer num2, Integer num3, String str2, Integer num4, Integer num5, String str3, Map<String, String> map, String str4, Integer num6, Integer num7, String str5, String str6, Date date) {
        str.getClass();
        return new bp7(str, num, num2, num3, str2, num4, num5, str3, map, str4, num6, num7, str5, str6, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp7)) {
            return false;
        }
        bp7 bp7Var = (bp7) obj;
        return y33.D(this.id, bp7Var.id) && y33.D(this.currentStreak, bp7Var.currentStreak) && y33.D(this.currentStreakWFreeze, bp7Var.currentStreakWFreeze) && y33.D(this.longestStreak, bp7Var.longestStreak) && y33.D(this.lastStreakStatus, bp7Var.lastStreakStatus) && y33.D(this.lastGapDays, bp7Var.lastGapDays) && y33.D(this.lastUsedFreezeDays, bp7Var.lastUsedFreezeDays) && y33.D(this.lastActiveDateUTCString, bp7Var.lastActiveDateUTCString) && y33.D(this.recentDays, bp7Var.recentDays) && y33.D(this.streakStartDateUTCString, bp7Var.streakStartDateUTCString) && y33.D(this.totalActiveDays, bp7Var.totalActiveDays) && y33.D(this.perfectWeeks, bp7Var.perfectWeeks) && y33.D(this.longestStreakStartDateUTCString, bp7Var.longestStreakStartDateUTCString) && y33.D(this.longestStreakEndDateUTCString, bp7Var.longestStreakEndDateUTCString) && y33.D(this.updatedAt, bp7Var.updatedAt);
    }

    public final Integer getCurrentStreak() {
        return this.currentStreak;
    }

    public final Integer getCurrentStreakWFreeze() {
        return this.currentStreakWFreeze;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLastActiveDateUTCString() {
        return this.lastActiveDateUTCString;
    }

    public final Integer getLastGapDays() {
        return this.lastGapDays;
    }

    public final String getLastStreakStatus() {
        return this.lastStreakStatus;
    }

    public final Integer getLastUsedFreezeDays() {
        return this.lastUsedFreezeDays;
    }

    public final Integer getLongestStreak() {
        return this.longestStreak;
    }

    public final String getLongestStreakEndDateUTCString() {
        return this.longestStreakEndDateUTCString;
    }

    public final String getLongestStreakStartDateUTCString() {
        return this.longestStreakStartDateUTCString;
    }

    public final Integer getPerfectWeeks() {
        return this.perfectWeeks;
    }

    public final Map<String, String> getRecentDays() {
        return this.recentDays;
    }

    public final String getStreakStartDateUTCString() {
        return this.streakStartDateUTCString;
    }

    public final Integer getTotalActiveDays() {
        return this.totalActiveDays;
    }

    public final Date getUpdatedAt() {
        return this.updatedAt;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.currentStreak;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.currentStreakWFreeze;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.longestStreak;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.lastStreakStatus;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num4 = this.lastGapDays;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.lastUsedFreezeDays;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str2 = this.lastActiveDateUTCString;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.recentDays;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.streakStartDateUTCString;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num6 = this.totalActiveDays;
        int iHashCode11 = (iHashCode10 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.perfectWeeks;
        int iHashCode12 = (iHashCode11 + (num7 == null ? 0 : num7.hashCode())) * 31;
        String str4 = this.longestStreakStartDateUTCString;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.longestStreakEndDateUTCString;
        int iHashCode14 = (iHashCode13 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Date date = this.updatedAt;
        return iHashCode14 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        Integer num = this.currentStreak;
        Integer num2 = this.currentStreakWFreeze;
        Integer num3 = this.longestStreak;
        String str2 = this.lastStreakStatus;
        Integer num4 = this.lastGapDays;
        Integer num5 = this.lastUsedFreezeDays;
        String str3 = this.lastActiveDateUTCString;
        Map<String, String> map = this.recentDays;
        String str4 = this.streakStartDateUTCString;
        Integer num6 = this.totalActiveDays;
        Integer num7 = this.perfectWeeks;
        String str5 = this.longestStreakStartDateUTCString;
        String str6 = this.longestStreakEndDateUTCString;
        Date date = this.updatedAt;
        StringBuilder sb = new StringBuilder("UserStreak(id=");
        sb.append(str);
        sb.append(", currentStreak=");
        sb.append(num);
        sb.append(", currentStreakWFreeze=");
        j12.y(sb, num2, ", longestStreak=", num3, ", lastStreakStatus=");
        hd1.w(num4, str2, ", lastGapDays=", ", lastUsedFreezeDays=", sb);
        cf0.r(num5, ", lastActiveDateUTCString=", str3, ", recentDays=", sb);
        sb.append(map);
        sb.append(", streakStartDateUTCString=");
        sb.append(str4);
        sb.append(", totalActiveDays=");
        j12.y(sb, num6, ", perfectWeeks=", num7, ", longestStreakStartDateUTCString=");
        j12.z(sb, str5, ", longestStreakEndDateUTCString=", str6, ", updatedAt=");
        sb.append(date);
        sb.append(")");
        return sb.toString();
    }

    public bp7(String str, Integer num, Integer num2, Integer num3, String str2, Integer num4, Integer num5, String str3, Map<String, String> map, String str4, Integer num6, Integer num7, String str5, String str6, Date date) {
        str.getClass();
        this.id = str;
        this.currentStreak = num;
        this.currentStreakWFreeze = num2;
        this.longestStreak = num3;
        this.lastStreakStatus = str2;
        this.lastGapDays = num4;
        this.lastUsedFreezeDays = num5;
        this.lastActiveDateUTCString = str3;
        this.recentDays = map;
        this.streakStartDateUTCString = str4;
        this.totalActiveDays = num6;
        this.perfectWeeks = num7;
        this.longestStreakStartDateUTCString = str5;
        this.longestStreakEndDateUTCString = str6;
        this.updatedAt = date;
    }

    public bp7() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
    }
}

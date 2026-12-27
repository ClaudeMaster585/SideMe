package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class uo7 {
    public static final int $stable = 8;
    private final Date doubleXpExpiresAt;
    private final Integer freezes;
    private final Integer gems;
    private final Boolean hasAdFreePass;

    @DocumentId
    private final String id;
    private final Date lastDailyChestClaimAt;
    private final String lastDailyChestDayKey;
    private final Date lastUpdateDate;
    private final Integer rewardChestClaimsToday;
    private final String rewardChestDayKey;
    private final Integer streakCount;
    private final Integer xpPotions;

    public /* synthetic */ uo7(String str, Integer num, Integer num2, Integer num3, Integer num4, Date date, Date date2, String str2, Integer num5, String str3, Boolean bool, Date date3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3, (i & 16) != 0 ? null : num4, (i & 32) != 0 ? null : date, (i & 64) != 0 ? null : date2, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? null : num5, (i & 512) != 0 ? null : str3, (i & 1024) != 0 ? null : bool, (i & SemanticState.Modal) != 0 ? null : date3);
    }

    public static /* synthetic */ uo7 copy$default(uo7 uo7Var, String str, Integer num, Integer num2, Integer num3, Integer num4, Date date, Date date2, String str2, Integer num5, String str3, Boolean bool, Date date3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = uo7Var.id;
        }
        if ((i & 2) != 0) {
            num = uo7Var.gems;
        }
        if ((i & 4) != 0) {
            num2 = uo7Var.freezes;
        }
        if ((i & 8) != 0) {
            num3 = uo7Var.streakCount;
        }
        if ((i & 16) != 0) {
            num4 = uo7Var.xpPotions;
        }
        if ((i & 32) != 0) {
            date = uo7Var.doubleXpExpiresAt;
        }
        if ((i & 64) != 0) {
            date2 = uo7Var.lastDailyChestClaimAt;
        }
        if ((i & 128) != 0) {
            str2 = uo7Var.lastDailyChestDayKey;
        }
        if ((i & 256) != 0) {
            num5 = uo7Var.rewardChestClaimsToday;
        }
        if ((i & 512) != 0) {
            str3 = uo7Var.rewardChestDayKey;
        }
        if ((i & 1024) != 0) {
            bool = uo7Var.hasAdFreePass;
        }
        if ((i & SemanticState.Modal) != 0) {
            date3 = uo7Var.lastUpdateDate;
        }
        Boolean bool2 = bool;
        Date date4 = date3;
        Integer num6 = num5;
        String str4 = str3;
        Date date5 = date2;
        String str5 = str2;
        Integer num7 = num4;
        Date date6 = date;
        return uo7Var.copy(str, num, num2, num3, num7, date6, date5, str5, num6, str4, bool2, date4);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.rewardChestDayKey;
    }

    public final Boolean component11() {
        return this.hasAdFreePass;
    }

    public final Date component12() {
        return this.lastUpdateDate;
    }

    public final Integer component2() {
        return this.gems;
    }

    public final Integer component3() {
        return this.freezes;
    }

    public final Integer component4() {
        return this.streakCount;
    }

    public final Integer component5() {
        return this.xpPotions;
    }

    public final Date component6() {
        return this.doubleXpExpiresAt;
    }

    public final Date component7() {
        return this.lastDailyChestClaimAt;
    }

    public final String component8() {
        return this.lastDailyChestDayKey;
    }

    public final Integer component9() {
        return this.rewardChestClaimsToday;
    }

    public final uo7 copy(String str, Integer num, Integer num2, Integer num3, Integer num4, Date date, Date date2, String str2, Integer num5, String str3, Boolean bool, Date date3) {
        str.getClass();
        return new uo7(str, num, num2, num3, num4, date, date2, str2, num5, str3, bool, date3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo7)) {
            return false;
        }
        uo7 uo7Var = (uo7) obj;
        return y33.D(this.id, uo7Var.id) && y33.D(this.gems, uo7Var.gems) && y33.D(this.freezes, uo7Var.freezes) && y33.D(this.streakCount, uo7Var.streakCount) && y33.D(this.xpPotions, uo7Var.xpPotions) && y33.D(this.doubleXpExpiresAt, uo7Var.doubleXpExpiresAt) && y33.D(this.lastDailyChestClaimAt, uo7Var.lastDailyChestClaimAt) && y33.D(this.lastDailyChestDayKey, uo7Var.lastDailyChestDayKey) && y33.D(this.rewardChestClaimsToday, uo7Var.rewardChestClaimsToday) && y33.D(this.rewardChestDayKey, uo7Var.rewardChestDayKey) && y33.D(this.hasAdFreePass, uo7Var.hasAdFreePass) && y33.D(this.lastUpdateDate, uo7Var.lastUpdateDate);
    }

    public final Date getDoubleXpExpiresAt() {
        return this.doubleXpExpiresAt;
    }

    public final Integer getFreezes() {
        return this.freezes;
    }

    public final Integer getGems() {
        return this.gems;
    }

    public final Boolean getHasAdFreePass() {
        return this.hasAdFreePass;
    }

    public final String getId() {
        return this.id;
    }

    public final Date getLastDailyChestClaimAt() {
        return this.lastDailyChestClaimAt;
    }

    public final String getLastDailyChestDayKey() {
        return this.lastDailyChestDayKey;
    }

    public final Date getLastUpdateDate() {
        return this.lastUpdateDate;
    }

    public final Integer getRewardChestClaimsToday() {
        return this.rewardChestClaimsToday;
    }

    public final String getRewardChestDayKey() {
        return this.rewardChestDayKey;
    }

    public final Integer getStreakCount() {
        return this.streakCount;
    }

    public final Integer getXpPotions() {
        return this.xpPotions;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.gems;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.freezes;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.streakCount;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.xpPotions;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Date date = this.doubleXpExpiresAt;
        int iHashCode6 = (iHashCode5 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.lastDailyChestClaimAt;
        int iHashCode7 = (iHashCode6 + (date2 == null ? 0 : date2.hashCode())) * 31;
        String str = this.lastDailyChestDayKey;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num5 = this.rewardChestClaimsToday;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str2 = this.rewardChestDayKey;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.hasAdFreePass;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        Date date3 = this.lastUpdateDate;
        return iHashCode11 + (date3 != null ? date3.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        Integer num = this.gems;
        Integer num2 = this.freezes;
        Integer num3 = this.streakCount;
        Integer num4 = this.xpPotions;
        Date date = this.doubleXpExpiresAt;
        Date date2 = this.lastDailyChestClaimAt;
        String str2 = this.lastDailyChestDayKey;
        Integer num5 = this.rewardChestClaimsToday;
        String str3 = this.rewardChestDayKey;
        Boolean bool = this.hasAdFreePass;
        Date date3 = this.lastUpdateDate;
        StringBuilder sb = new StringBuilder("UserResource(id=");
        sb.append(str);
        sb.append(", gems=");
        sb.append(num);
        sb.append(", freezes=");
        j12.y(sb, num2, ", streakCount=", num3, ", xpPotions=");
        sb.append(num4);
        sb.append(", doubleXpExpiresAt=");
        sb.append(date);
        sb.append(", lastDailyChestClaimAt=");
        sb.append(date2);
        sb.append(", lastDailyChestDayKey=");
        sb.append(str2);
        sb.append(", rewardChestClaimsToday=");
        cf0.r(num5, ", rewardChestDayKey=", str3, ", hasAdFreePass=", sb);
        sb.append(bool);
        sb.append(", lastUpdateDate=");
        sb.append(date3);
        sb.append(")");
        return sb.toString();
    }

    public uo7(String str, Integer num, Integer num2, Integer num3, Integer num4, Date date, Date date2, String str2, Integer num5, String str3, Boolean bool, Date date3) {
        str.getClass();
        this.id = str;
        this.gems = num;
        this.freezes = num2;
        this.streakCount = num3;
        this.xpPotions = num4;
        this.doubleXpExpiresAt = date;
        this.lastDailyChestClaimAt = date2;
        this.lastDailyChestDayKey = str2;
        this.rewardChestClaimsToday = num5;
        this.rewardChestDayKey = str3;
        this.hasAdFreePass = bool;
        this.lastUpdateDate = date3;
    }

    public uo7() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
    }
}

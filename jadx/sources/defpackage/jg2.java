package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class jg2 {
    public static final int $stable = 0;
    private final Integer baseCredit;
    private final Integer creditRechargeIntervalSec;
    private final Integer dailyChestGemsMax;
    private final Integer dailyChestGemsMin;
    private final Integer dailyKeyCount;
    private final Integer doubleXpDurationMinutes;

    @DocumentId
    private final String id;
    private final Integer mascotReactionsVersion;
    private final Integer maxInvites;
    private final Integer rechargeGemCost;
    private final Integer rewardChestDailyLimit;
    private final Integer rewardChestGemsMax;
    private final Integer rewardChestGemsMin;
    private final Integer superTutorMonthlyCap;
    private final Integer treasureGemsMax;
    private final Integer treasureGemsMin;

    public /* synthetic */ jg2(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12, Integer num13, Integer num14, Integer num15, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3, (i & 16) != 0 ? null : num4, (i & 32) != 0 ? null : num5, (i & 64) != 0 ? null : num6, (i & 128) != 0 ? null : num7, (i & 256) != 0 ? null : num8, (i & 512) != 0 ? null : num9, (i & 1024) != 0 ? null : num10, (i & SemanticState.Modal) != 0 ? null : num11, (i & 4096) != 0 ? null : num12, (i & SemanticState.Multiline) != 0 ? null : num13, (i & 16384) != 0 ? null : num14, (i & 32768) != 0 ? null : num15);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component10() {
        return this.rewardChestGemsMin;
    }

    public final Integer component11() {
        return this.rewardChestGemsMax;
    }

    public final Integer component12() {
        return this.rewardChestDailyLimit;
    }

    public final Integer component13() {
        return this.doubleXpDurationMinutes;
    }

    public final Integer component14() {
        return this.dailyKeyCount;
    }

    public final Integer component15() {
        return this.superTutorMonthlyCap;
    }

    public final Integer component16() {
        return this.mascotReactionsVersion;
    }

    public final Integer component2() {
        return this.treasureGemsMin;
    }

    public final Integer component3() {
        return this.treasureGemsMax;
    }

    public final Integer component4() {
        return this.maxInvites;
    }

    public final Integer component5() {
        return this.rechargeGemCost;
    }

    public final Integer component6() {
        return this.baseCredit;
    }

    public final Integer component7() {
        return this.creditRechargeIntervalSec;
    }

    public final Integer component8() {
        return this.dailyChestGemsMin;
    }

    public final Integer component9() {
        return this.dailyChestGemsMax;
    }

    public final jg2 copy(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12, Integer num13, Integer num14, Integer num15) {
        str.getClass();
        return new jg2(str, num, num2, num3, num4, num5, num6, num7, num8, num9, num10, num11, num12, num13, num14, num15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg2)) {
            return false;
        }
        jg2 jg2Var = (jg2) obj;
        return y33.D(this.id, jg2Var.id) && y33.D(this.treasureGemsMin, jg2Var.treasureGemsMin) && y33.D(this.treasureGemsMax, jg2Var.treasureGemsMax) && y33.D(this.maxInvites, jg2Var.maxInvites) && y33.D(this.rechargeGemCost, jg2Var.rechargeGemCost) && y33.D(this.baseCredit, jg2Var.baseCredit) && y33.D(this.creditRechargeIntervalSec, jg2Var.creditRechargeIntervalSec) && y33.D(this.dailyChestGemsMin, jg2Var.dailyChestGemsMin) && y33.D(this.dailyChestGemsMax, jg2Var.dailyChestGemsMax) && y33.D(this.rewardChestGemsMin, jg2Var.rewardChestGemsMin) && y33.D(this.rewardChestGemsMax, jg2Var.rewardChestGemsMax) && y33.D(this.rewardChestDailyLimit, jg2Var.rewardChestDailyLimit) && y33.D(this.doubleXpDurationMinutes, jg2Var.doubleXpDurationMinutes) && y33.D(this.dailyKeyCount, jg2Var.dailyKeyCount) && y33.D(this.superTutorMonthlyCap, jg2Var.superTutorMonthlyCap) && y33.D(this.mascotReactionsVersion, jg2Var.mascotReactionsVersion);
    }

    public final Integer getBaseCredit() {
        return this.baseCredit;
    }

    public final Integer getCreditRechargeIntervalSec() {
        return this.creditRechargeIntervalSec;
    }

    public final Integer getDailyChestGemsMax() {
        return this.dailyChestGemsMax;
    }

    public final Integer getDailyChestGemsMin() {
        return this.dailyChestGemsMin;
    }

    public final Integer getDailyKeyCount() {
        return this.dailyKeyCount;
    }

    public final Integer getDoubleXpDurationMinutes() {
        return this.doubleXpDurationMinutes;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getMascotReactionsVersion() {
        return this.mascotReactionsVersion;
    }

    public final Integer getMaxInvites() {
        return this.maxInvites;
    }

    public final Integer getRechargeGemCost() {
        return this.rechargeGemCost;
    }

    public final Integer getRewardChestDailyLimit() {
        return this.rewardChestDailyLimit;
    }

    public final Integer getRewardChestGemsMax() {
        return this.rewardChestGemsMax;
    }

    public final Integer getRewardChestGemsMin() {
        return this.rewardChestGemsMin;
    }

    public final Integer getSuperTutorMonthlyCap() {
        return this.superTutorMonthlyCap;
    }

    public final Integer getTreasureGemsMax() {
        return this.treasureGemsMax;
    }

    public final Integer getTreasureGemsMin() {
        return this.treasureGemsMin;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.treasureGemsMin;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.treasureGemsMax;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.maxInvites;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.rechargeGemCost;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.baseCredit;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.creditRechargeIntervalSec;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.dailyChestGemsMin;
        int iHashCode8 = (iHashCode7 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.dailyChestGemsMax;
        int iHashCode9 = (iHashCode8 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.rewardChestGemsMin;
        int iHashCode10 = (iHashCode9 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Integer num10 = this.rewardChestGemsMax;
        int iHashCode11 = (iHashCode10 + (num10 == null ? 0 : num10.hashCode())) * 31;
        Integer num11 = this.rewardChestDailyLimit;
        int iHashCode12 = (iHashCode11 + (num11 == null ? 0 : num11.hashCode())) * 31;
        Integer num12 = this.doubleXpDurationMinutes;
        int iHashCode13 = (iHashCode12 + (num12 == null ? 0 : num12.hashCode())) * 31;
        Integer num13 = this.dailyKeyCount;
        int iHashCode14 = (iHashCode13 + (num13 == null ? 0 : num13.hashCode())) * 31;
        Integer num14 = this.superTutorMonthlyCap;
        int iHashCode15 = (iHashCode14 + (num14 == null ? 0 : num14.hashCode())) * 31;
        Integer num15 = this.mascotReactionsVersion;
        return iHashCode15 + (num15 != null ? num15.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        Integer num = this.treasureGemsMin;
        Integer num2 = this.treasureGemsMax;
        Integer num3 = this.maxInvites;
        Integer num4 = this.rechargeGemCost;
        Integer num5 = this.baseCredit;
        Integer num6 = this.creditRechargeIntervalSec;
        Integer num7 = this.dailyChestGemsMin;
        Integer num8 = this.dailyChestGemsMax;
        Integer num9 = this.rewardChestGemsMin;
        Integer num10 = this.rewardChestGemsMax;
        Integer num11 = this.rewardChestDailyLimit;
        Integer num12 = this.doubleXpDurationMinutes;
        Integer num13 = this.dailyKeyCount;
        Integer num14 = this.superTutorMonthlyCap;
        Integer num15 = this.mascotReactionsVersion;
        StringBuilder sb = new StringBuilder("GameConfig(id=");
        sb.append(str);
        sb.append(", treasureGemsMin=");
        sb.append(num);
        sb.append(", treasureGemsMax=");
        j12.y(sb, num2, ", maxInvites=", num3, ", rechargeGemCost=");
        j12.y(sb, num4, ", baseCredit=", num5, ", creditRechargeIntervalSec=");
        j12.y(sb, num6, ", dailyChestGemsMin=", num7, ", dailyChestGemsMax=");
        j12.y(sb, num8, ", rewardChestGemsMin=", num9, ", rewardChestGemsMax=");
        j12.y(sb, num10, ", rewardChestDailyLimit=", num11, ", doubleXpDurationMinutes=");
        j12.y(sb, num12, ", dailyKeyCount=", num13, ", superTutorMonthlyCap=");
        sb.append(num14);
        sb.append(", mascotReactionsVersion=");
        sb.append(num15);
        sb.append(")");
        return sb.toString();
    }

    public jg2(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, Integer num11, Integer num12, Integer num13, Integer num14, Integer num15) {
        str.getClass();
        this.id = str;
        this.treasureGemsMin = num;
        this.treasureGemsMax = num2;
        this.maxInvites = num3;
        this.rechargeGemCost = num4;
        this.baseCredit = num5;
        this.creditRechargeIntervalSec = num6;
        this.dailyChestGemsMin = num7;
        this.dailyChestGemsMax = num8;
        this.rewardChestGemsMin = num9;
        this.rewardChestGemsMax = num10;
        this.rewardChestDailyLimit = num11;
        this.doubleXpDurationMinutes = num12;
        this.dailyKeyCount = num13;
        this.superTutorMonthlyCap = num14;
        this.mascotReactionsVersion = num15;
    }

    public jg2() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 65535, null);
    }
}

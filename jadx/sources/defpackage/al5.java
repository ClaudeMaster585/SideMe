package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class al5 {
    public static final int $stable = 8;
    private final boolean claimed;
    private final boolean completed;
    private final int goalValue;
    private final int previousProgress;
    private final int progress;
    private final String questId;
    private Integer resolvedChestTier;
    private int resolvedRewardValue;
    private final String rewardType;
    private final int rewardValueMax;
    private final int rewardValueMin;
    private final String title;
    private final String type;

    public /* synthetic */ al5(String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, String str4, int i4, int i5, int i6, Integer num, int i7, xk1 xk1Var) {
        this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? "" : str3, (i7 & 8) != 0 ? 0 : i, (i7 & 16) != 0 ? 0 : i2, (i7 & 32) != 0 ? 0 : i3, (i7 & 64) != 0 ? false : z, (i7 & 128) != 0 ? false : z2, (i7 & 256) == 0 ? str4 : "", (i7 & 512) != 0 ? 0 : i4, (i7 & 1024) != 0 ? 0 : i5, (i7 & SemanticState.Modal) == 0 ? i6 : 0, (i7 & 4096) != 0 ? null : num);
    }

    public static /* synthetic */ al5 copy$default(al5 al5Var, String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, String str4, int i4, int i5, int i6, Integer num, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = al5Var.questId;
        }
        return al5Var.copy(str, (i7 & 2) != 0 ? al5Var.title : str2, (i7 & 4) != 0 ? al5Var.type : str3, (i7 & 8) != 0 ? al5Var.goalValue : i, (i7 & 16) != 0 ? al5Var.progress : i2, (i7 & 32) != 0 ? al5Var.previousProgress : i3, (i7 & 64) != 0 ? al5Var.completed : z, (i7 & 128) != 0 ? al5Var.claimed : z2, (i7 & 256) != 0 ? al5Var.rewardType : str4, (i7 & 512) != 0 ? al5Var.rewardValueMin : i4, (i7 & 1024) != 0 ? al5Var.rewardValueMax : i5, (i7 & SemanticState.Modal) != 0 ? al5Var.resolvedRewardValue : i6, (i7 & 4096) != 0 ? al5Var.resolvedChestTier : num);
    }

    public final String component1() {
        return this.questId;
    }

    public final int component10() {
        return this.rewardValueMin;
    }

    public final int component11() {
        return this.rewardValueMax;
    }

    public final int component12() {
        return this.resolvedRewardValue;
    }

    public final Integer component13() {
        return this.resolvedChestTier;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.type;
    }

    public final int component4() {
        return this.goalValue;
    }

    public final int component5() {
        return this.progress;
    }

    public final int component6() {
        return this.previousProgress;
    }

    public final boolean component7() {
        return this.completed;
    }

    public final boolean component8() {
        return this.claimed;
    }

    public final String component9() {
        return this.rewardType;
    }

    public final al5 copy(String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, String str4, int i4, int i5, int i6, Integer num) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new al5(str, str2, str3, i, i2, i3, z, z2, str4, i4, i5, i6, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof al5)) {
            return false;
        }
        al5 al5Var = (al5) obj;
        return y33.D(this.questId, al5Var.questId) && y33.D(this.title, al5Var.title) && y33.D(this.type, al5Var.type) && this.goalValue == al5Var.goalValue && this.progress == al5Var.progress && this.previousProgress == al5Var.previousProgress && this.completed == al5Var.completed && this.claimed == al5Var.claimed && y33.D(this.rewardType, al5Var.rewardType) && this.rewardValueMin == al5Var.rewardValueMin && this.rewardValueMax == al5Var.rewardValueMax && this.resolvedRewardValue == al5Var.resolvedRewardValue && y33.D(this.resolvedChestTier, al5Var.resolvedChestTier);
    }

    public final boolean getClaimed() {
        return this.claimed;
    }

    public final boolean getCompleted() {
        return this.completed;
    }

    public final int getGoalValue() {
        return this.goalValue;
    }

    public final int getPreviousProgress() {
        return this.previousProgress;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final String getQuestId() {
        return this.questId;
    }

    public final Integer getResolvedChestTier() {
        return this.resolvedChestTier;
    }

    public final int getResolvedRewardValue() {
        return this.resolvedRewardValue;
    }

    public final String getRewardType() {
        return this.rewardType;
    }

    public final int getRewardValueMax() {
        return this.rewardValueMax;
    }

    public final int getRewardValueMin() {
        return this.rewardValueMin;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iD = j12.d(this.resolvedRewardValue, j12.d(this.rewardValueMax, j12.d(this.rewardValueMin, gx4.j(ld7.e(ld7.e(j12.d(this.previousProgress, j12.d(this.progress, j12.d(this.goalValue, gx4.j(gx4.j(this.questId.hashCode() * 31, 31, this.title), 31, this.type), 31), 31), 31), this.completed, 31), this.claimed, 31), 31, this.rewardType), 31), 31), 31);
        Integer num = this.resolvedChestTier;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final boolean isDaily() {
        return y33.D(this.type, gm5.DAILY.getValue());
    }

    public final boolean isMonthly() {
        return y33.D(this.type, gm5.MONTHLY.getValue());
    }

    public final boolean isPermanent() {
        return y33.D(this.type, gm5.PERMANENT.getValue());
    }

    public final void resolveRewardValue(int i) {
        int i2 = this.rewardValueMax;
        int i3 = this.rewardValueMin;
        if (i2 <= i3) {
            this.resolvedRewardValue = i3;
            return;
        }
        g13 g13Var = new g13(this.rewardValueMin, this.rewardValueMax, 1);
        if (!isDaily() || dl5.Companion.from(this.rewardType) != dl5.GEMS) {
            a9 a9Var = ho5.a;
            this.resolvedRewardValue = fr4.A0(g13Var);
            return;
        }
        nt0.Companion.getClass();
        List listA = mt0.a(g13Var);
        int iMin = Math.min(Math.max(0, i), listA.size() - 1);
        g13 g13Var2 = (g13) listA.get(iMin);
        a9 a9Var2 = ho5.a;
        this.resolvedRewardValue = fr4.A0(g13Var2);
        this.resolvedChestTier = Integer.valueOf(iMin);
    }

    public final void setResolvedChestTier(Integer num) {
        this.resolvedChestTier = num;
    }

    public final void setResolvedRewardValue(int i) {
        this.resolvedRewardValue = i;
    }

    public String toString() {
        String str = this.questId;
        String str2 = this.title;
        String str3 = this.type;
        int i = this.goalValue;
        int i2 = this.progress;
        int i3 = this.previousProgress;
        boolean z = this.completed;
        boolean z2 = this.claimed;
        String str4 = this.rewardType;
        int i4 = this.rewardValueMin;
        int i5 = this.rewardValueMax;
        int i6 = this.resolvedRewardValue;
        Integer num = this.resolvedChestTier;
        StringBuilder sbT = gx4.t("QuestProgressResult(questId=", str, ", title=", str2, ", type=");
        sbT.append(str3);
        sbT.append(", goalValue=");
        sbT.append(i);
        sbT.append(", progress=");
        cf0.s(sbT, i2, ", previousProgress=", i3, ", completed=");
        sbT.append(z);
        sbT.append(", claimed=");
        sbT.append(z2);
        sbT.append(", rewardType=");
        sbT.append(str4);
        sbT.append(", rewardValueMin=");
        sbT.append(i4);
        sbT.append(", rewardValueMax=");
        cf0.s(sbT, i5, ", resolvedRewardValue=", i6, ", resolvedChestTier=");
        sbT.append(num);
        sbT.append(")");
        return sbT.toString();
    }

    public al5(String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, String str4, int i4, int i5, int i6, Integer num) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.questId = str;
        this.title = str2;
        this.type = str3;
        this.goalValue = i;
        this.progress = i2;
        this.previousProgress = i3;
        this.completed = z;
        this.claimed = z2;
        this.rewardType = str4;
        this.rewardValueMin = i4;
        this.rewardValueMax = i5;
        this.resolvedRewardValue = i6;
        this.resolvedChestTier = num;
    }

    public al5() {
        this(null, null, null, 0, 0, 0, false, false, null, 0, 0, 0, null, 8191, null);
    }
}

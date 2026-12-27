package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;

/* JADX INFO: loaded from: classes3.dex */
public final class zj5 {
    public static final int $stable = 8;
    private final String goalType;
    private final Integer goalValue;

    @DocumentId
    private final String id;
    private Boolean isActive;
    private final Integer order;
    private final String rewardType;
    private final Integer rewardValueMax;
    private final Integer rewardValueMin;
    private final String title;
    private final String type;

    public /* synthetic */ zj5(String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Integer num3, Boolean bool, Integer num4, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : num3, (i & 256) != 0 ? null : bool, (i & 512) != 0 ? null : num4);
    }

    public static /* synthetic */ zj5 copy$default(zj5 zj5Var, String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Integer num3, Boolean bool, Integer num4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = zj5Var.id;
        }
        if ((i & 2) != 0) {
            str2 = zj5Var.title;
        }
        if ((i & 4) != 0) {
            str3 = zj5Var.type;
        }
        if ((i & 8) != 0) {
            str4 = zj5Var.goalType;
        }
        if ((i & 16) != 0) {
            num = zj5Var.goalValue;
        }
        if ((i & 32) != 0) {
            str5 = zj5Var.rewardType;
        }
        if ((i & 64) != 0) {
            num2 = zj5Var.rewardValueMin;
        }
        if ((i & 128) != 0) {
            num3 = zj5Var.rewardValueMax;
        }
        if ((i & 256) != 0) {
            bool = zj5Var.isActive;
        }
        if ((i & 512) != 0) {
            num4 = zj5Var.order;
        }
        Boolean bool2 = bool;
        Integer num5 = num4;
        Integer num6 = num2;
        Integer num7 = num3;
        Integer num8 = num;
        String str6 = str5;
        return zj5Var.copy(str, str2, str3, str4, num8, str6, num6, num7, bool2, num5);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component10() {
        return this.order;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.type;
    }

    public final String component4() {
        return this.goalType;
    }

    public final Integer component5() {
        return this.goalValue;
    }

    public final String component6() {
        return this.rewardType;
    }

    public final Integer component7() {
        return this.rewardValueMin;
    }

    public final Integer component8() {
        return this.rewardValueMax;
    }

    public final Boolean component9() {
        return this.isActive;
    }

    public final zj5 copy(String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Integer num3, Boolean bool, Integer num4) {
        str.getClass();
        return new zj5(str, str2, str3, str4, num, str5, num2, num3, bool, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zj5)) {
            return false;
        }
        zj5 zj5Var = (zj5) obj;
        return y33.D(this.id, zj5Var.id) && y33.D(this.title, zj5Var.title) && y33.D(this.type, zj5Var.type) && y33.D(this.goalType, zj5Var.goalType) && y33.D(this.goalValue, zj5Var.goalValue) && y33.D(this.rewardType, zj5Var.rewardType) && y33.D(this.rewardValueMin, zj5Var.rewardValueMin) && y33.D(this.rewardValueMax, zj5Var.rewardValueMax) && y33.D(this.isActive, zj5Var.isActive) && y33.D(this.order, zj5Var.order);
    }

    public final String getGoalType() {
        return this.goalType;
    }

    public final Integer getGoalValue() {
        return this.goalValue;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getOrder() {
        return this.order;
    }

    public final String getRewardType() {
        return this.rewardType;
    }

    public final Integer getRewardValueMax() {
        return this.rewardValueMax;
    }

    public final Integer getRewardValueMin() {
        return this.rewardValueMin;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.type;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.goalType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.goalValue;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.rewardType;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.rewardValueMin;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.rewardValueMax;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.isActive;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num4 = this.order;
        return iHashCode9 + (num4 != null ? num4.hashCode() : 0);
    }

    @PropertyName("isActive")
    public final Boolean isActive() {
        return this.isActive;
    }

    @PropertyName("isActive")
    public final void setActive(Boolean bool) {
        this.isActive = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.type;
        String str4 = this.goalType;
        Integer num = this.goalValue;
        String str5 = this.rewardType;
        Integer num2 = this.rewardValueMin;
        Integer num3 = this.rewardValueMax;
        Boolean bool = this.isActive;
        Integer num4 = this.order;
        StringBuilder sbT = gx4.t("Quest(id=", str, ", title=", str2, ", type=");
        j12.z(sbT, str3, ", goalType=", str4, ", goalValue=");
        cf0.r(num, ", rewardType=", str5, ", rewardValueMin=", sbT);
        j12.y(sbT, num2, ", rewardValueMax=", num3, ", isActive=");
        sbT.append(bool);
        sbT.append(", order=");
        sbT.append(num4);
        sbT.append(")");
        return sbT.toString();
    }

    public zj5(String str, String str2, String str3, String str4, Integer num, String str5, Integer num2, Integer num3, Boolean bool, Integer num4) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.type = str3;
        this.goalType = str4;
        this.goalValue = num;
        this.rewardType = str5;
        this.rewardValueMin = num2;
        this.rewardValueMax = num3;
        this.isActive = bool;
        this.order = num4;
    }

    public zj5() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kn5 {
    public static final int $stable = 0;
    private final Integer adminFlagCount;
    private final Boolean hasAnyFlags;
    private final Double issueCorrectedAt;
    private final Double lastFlaggedAt;
    private final Integer llmFlagCount;
    private final String resolution;
    private final Double resolvedAt;
    private final String status;
    private final Integer totalFlagCount;
    private final Integer userFlagCount;

    public /* synthetic */ kn5(String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Double d, Double d2, Double d3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? null : num3, (i & 32) != 0 ? null : num4, (i & 64) != 0 ? null : bool, (i & 128) != 0 ? null : d, (i & 256) != 0 ? null : d2, (i & 512) != 0 ? null : d3);
    }

    public static /* synthetic */ kn5 copy$default(kn5 kn5Var, String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Double d, Double d2, Double d3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = kn5Var.status;
        }
        if ((i & 2) != 0) {
            str2 = kn5Var.resolution;
        }
        if ((i & 4) != 0) {
            num = kn5Var.userFlagCount;
        }
        if ((i & 8) != 0) {
            num2 = kn5Var.llmFlagCount;
        }
        if ((i & 16) != 0) {
            num3 = kn5Var.adminFlagCount;
        }
        if ((i & 32) != 0) {
            num4 = kn5Var.totalFlagCount;
        }
        if ((i & 64) != 0) {
            bool = kn5Var.hasAnyFlags;
        }
        if ((i & 128) != 0) {
            d = kn5Var.lastFlaggedAt;
        }
        if ((i & 256) != 0) {
            d2 = kn5Var.resolvedAt;
        }
        if ((i & 512) != 0) {
            d3 = kn5Var.issueCorrectedAt;
        }
        Double d4 = d2;
        Double d5 = d3;
        Boolean bool2 = bool;
        Double d6 = d;
        Integer num5 = num3;
        Integer num6 = num4;
        return kn5Var.copy(str, str2, num, num2, num5, num6, bool2, d6, d4, d5);
    }

    public final String component1() {
        return this.status;
    }

    public final Double component10() {
        return this.issueCorrectedAt;
    }

    public final String component2() {
        return this.resolution;
    }

    public final Integer component3() {
        return this.userFlagCount;
    }

    public final Integer component4() {
        return this.llmFlagCount;
    }

    public final Integer component5() {
        return this.adminFlagCount;
    }

    public final Integer component6() {
        return this.totalFlagCount;
    }

    public final Boolean component7() {
        return this.hasAnyFlags;
    }

    public final Double component8() {
        return this.lastFlaggedAt;
    }

    public final Double component9() {
        return this.resolvedAt;
    }

    public final kn5 copy(String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Double d, Double d2, Double d3) {
        return new kn5(str, str2, num, num2, num3, num4, bool, d, d2, d3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn5)) {
            return false;
        }
        kn5 kn5Var = (kn5) obj;
        return y33.D(this.status, kn5Var.status) && y33.D(this.resolution, kn5Var.resolution) && y33.D(this.userFlagCount, kn5Var.userFlagCount) && y33.D(this.llmFlagCount, kn5Var.llmFlagCount) && y33.D(this.adminFlagCount, kn5Var.adminFlagCount) && y33.D(this.totalFlagCount, kn5Var.totalFlagCount) && y33.D(this.hasAnyFlags, kn5Var.hasAnyFlags) && y33.D(this.lastFlaggedAt, kn5Var.lastFlaggedAt) && y33.D(this.resolvedAt, kn5Var.resolvedAt) && y33.D(this.issueCorrectedAt, kn5Var.issueCorrectedAt);
    }

    public final Integer getAdminFlagCount() {
        return this.adminFlagCount;
    }

    public final Boolean getHasAnyFlags() {
        return this.hasAnyFlags;
    }

    public final Double getIssueCorrectedAt() {
        return this.issueCorrectedAt;
    }

    public final Double getLastFlaggedAt() {
        return this.lastFlaggedAt;
    }

    public final Integer getLlmFlagCount() {
        return this.llmFlagCount;
    }

    public final String getResolution() {
        return this.resolution;
    }

    public final Double getResolvedAt() {
        return this.resolvedAt;
    }

    public final String getStatus() {
        return this.status;
    }

    public final Integer getTotalFlagCount() {
        return this.totalFlagCount;
    }

    public final Integer getUserFlagCount() {
        return this.userFlagCount;
    }

    public int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resolution;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.userFlagCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.llmFlagCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.adminFlagCount;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.totalFlagCount;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool = this.hasAnyFlags;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Double d = this.lastFlaggedAt;
        int iHashCode8 = (iHashCode7 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.resolvedAt;
        int iHashCode9 = (iHashCode8 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.issueCorrectedAt;
        return iHashCode9 + (d3 != null ? d3.hashCode() : 0);
    }

    public String toString() {
        String str = this.status;
        String str2 = this.resolution;
        Integer num = this.userFlagCount;
        Integer num2 = this.llmFlagCount;
        Integer num3 = this.adminFlagCount;
        Integer num4 = this.totalFlagCount;
        Boolean bool = this.hasAnyFlags;
        Double d = this.lastFlaggedAt;
        Double d2 = this.resolvedAt;
        Double d3 = this.issueCorrectedAt;
        StringBuilder sbT = gx4.t("QuestionReview(status=", str, ", resolution=", str2, ", userFlagCount=");
        j12.y(sbT, num, ", llmFlagCount=", num2, ", adminFlagCount=");
        j12.y(sbT, num3, ", totalFlagCount=", num4, ", hasAnyFlags=");
        sbT.append(bool);
        sbT.append(", lastFlaggedAt=");
        sbT.append(d);
        sbT.append(", resolvedAt=");
        sbT.append(d2);
        sbT.append(", issueCorrectedAt=");
        sbT.append(d3);
        sbT.append(")");
        return sbT.toString();
    }

    public kn5(String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, Boolean bool, Double d, Double d2, Double d3) {
        this.status = str;
        this.resolution = str2;
        this.userFlagCount = num;
        this.llmFlagCount = num2;
        this.adminFlagCount = num3;
        this.totalFlagCount = num4;
        this.hasAnyFlags = bool;
        this.lastFlaggedAt = d;
        this.resolvedAt = d2;
        this.issueCorrectedAt = d3;
    }

    public kn5() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}

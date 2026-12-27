package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class tn7 {
    public static final int $stable = 8;

    @DocumentId
    private final String id;
    private final Date joinedLeagueAt;
    private final Integer leagueTier;
    private final String poolId;
    private final Integer previousLeagueTier;
    private final String previousPoolId;
    private final String weekId;

    public /* synthetic */ tn7(String str, Integer num, String str2, String str3, String str4, Integer num2, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : num2, (i & 64) != 0 ? null : date);
    }

    public static /* synthetic */ tn7 copy$default(tn7 tn7Var, String str, Integer num, String str2, String str3, String str4, Integer num2, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tn7Var.id;
        }
        if ((i & 2) != 0) {
            num = tn7Var.leagueTier;
        }
        if ((i & 4) != 0) {
            str2 = tn7Var.weekId;
        }
        if ((i & 8) != 0) {
            str3 = tn7Var.poolId;
        }
        if ((i & 16) != 0) {
            str4 = tn7Var.previousPoolId;
        }
        if ((i & 32) != 0) {
            num2 = tn7Var.previousLeagueTier;
        }
        if ((i & 64) != 0) {
            date = tn7Var.joinedLeagueAt;
        }
        Integer num3 = num2;
        Date date2 = date;
        String str5 = str4;
        String str6 = str2;
        return tn7Var.copy(str, num, str6, str3, str5, num3, date2);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component2() {
        return this.leagueTier;
    }

    public final String component3() {
        return this.weekId;
    }

    public final String component4() {
        return this.poolId;
    }

    public final String component5() {
        return this.previousPoolId;
    }

    public final Integer component6() {
        return this.previousLeagueTier;
    }

    public final Date component7() {
        return this.joinedLeagueAt;
    }

    public final tn7 copy(String str, Integer num, String str2, String str3, String str4, Integer num2, Date date) {
        str.getClass();
        return new tn7(str, num, str2, str3, str4, num2, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn7)) {
            return false;
        }
        tn7 tn7Var = (tn7) obj;
        return y33.D(this.id, tn7Var.id) && y33.D(this.leagueTier, tn7Var.leagueTier) && y33.D(this.weekId, tn7Var.weekId) && y33.D(this.poolId, tn7Var.poolId) && y33.D(this.previousPoolId, tn7Var.previousPoolId) && y33.D(this.previousLeagueTier, tn7Var.previousLeagueTier) && y33.D(this.joinedLeagueAt, tn7Var.joinedLeagueAt);
    }

    public final String getId() {
        return this.id;
    }

    public final Date getJoinedLeagueAt() {
        return this.joinedLeagueAt;
    }

    public final Integer getLeagueTier() {
        return this.leagueTier;
    }

    public final String getPoolId() {
        return this.poolId;
    }

    public final Integer getPreviousLeagueTier() {
        return this.previousLeagueTier;
    }

    public final String getPreviousPoolId() {
        return this.previousPoolId;
    }

    public final String getWeekId() {
        return this.weekId;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.leagueTier;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.weekId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.poolId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.previousPoolId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.previousLeagueTier;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Date date = this.joinedLeagueAt;
        return iHashCode6 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        Integer num = this.leagueTier;
        String str2 = this.weekId;
        String str3 = this.poolId;
        String str4 = this.previousPoolId;
        Integer num2 = this.previousLeagueTier;
        Date date = this.joinedLeagueAt;
        StringBuilder sb = new StringBuilder("UserLeague(id=");
        sb.append(str);
        sb.append(", leagueTier=");
        sb.append(num);
        sb.append(", weekId=");
        j12.z(sb, str2, ", poolId=", str3, ", previousPoolId=");
        hd1.w(num2, str4, ", previousLeagueTier=", ", joinedLeagueAt=", sb);
        sb.append(date);
        sb.append(")");
        return sb.toString();
    }

    public tn7(String str, Integer num, String str2, String str3, String str4, Integer num2, Date date) {
        str.getClass();
        this.id = str;
        this.leagueTier = num;
        this.weekId = str2;
        this.poolId = str3;
        this.previousPoolId = str4;
        this.previousLeagueTier = num2;
        this.joinedLeagueAt = date;
    }

    public tn7() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}

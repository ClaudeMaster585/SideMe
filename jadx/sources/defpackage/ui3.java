package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class ui3 {
    public static final int $stable = 0;

    @DocumentId
    private final String id;
    private final String userId;
    private final Integer weeklyXP;

    public /* synthetic */ ui3(String str, String str2, Integer num, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num);
    }

    public static /* synthetic */ ui3 copy$default(ui3 ui3Var, String str, String str2, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ui3Var.id;
        }
        if ((i & 2) != 0) {
            str2 = ui3Var.userId;
        }
        if ((i & 4) != 0) {
            num = ui3Var.weeklyXP;
        }
        return ui3Var.copy(str, str2, num);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.userId;
    }

    public final Integer component3() {
        return this.weeklyXP;
    }

    public final ui3 copy(String str, String str2, Integer num) {
        str.getClass();
        return new ui3(str, str2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui3)) {
            return false;
        }
        ui3 ui3Var = (ui3) obj;
        return y33.D(this.id, ui3Var.id) && y33.D(this.userId, ui3Var.userId) && y33.D(this.weeklyXP, ui3Var.weeklyXP);
    }

    public final String getId() {
        return this.id;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final Integer getWeeklyXP() {
        return this.weeklyXP;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.userId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.weeklyXP;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.userId;
        Integer num = this.weeklyXP;
        StringBuilder sbT = gx4.t("LeaguePoolMember(id=", str, ", userId=", str2, ", weeklyXP=");
        sbT.append(num);
        sbT.append(")");
        return sbT.toString();
    }

    public ui3(String str, String str2, Integer num) {
        str.getClass();
        this.id = str;
        this.userId = str2;
        this.weeklyXP = num;
    }

    public ui3() {
        this(null, null, null, 7, null);
    }
}

package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class bn7 {
    public static final int $stable = 8;

    @DocumentId
    private final String id;
    private final Date lastEarnedAt;
    private final Integer totalXP;

    public /* synthetic */ bn7(String str, Integer num, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : date);
    }

    public static /* synthetic */ bn7 copy$default(bn7 bn7Var, String str, Integer num, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bn7Var.id;
        }
        if ((i & 2) != 0) {
            num = bn7Var.totalXP;
        }
        if ((i & 4) != 0) {
            date = bn7Var.lastEarnedAt;
        }
        return bn7Var.copy(str, num, date);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component2() {
        return this.totalXP;
    }

    public final Date component3() {
        return this.lastEarnedAt;
    }

    public final bn7 copy(String str, Integer num, Date date) {
        str.getClass();
        return new bn7(str, num, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn7)) {
            return false;
        }
        bn7 bn7Var = (bn7) obj;
        return y33.D(this.id, bn7Var.id) && y33.D(this.totalXP, bn7Var.totalXP) && y33.D(this.lastEarnedAt, bn7Var.lastEarnedAt);
    }

    public final String getId() {
        return this.id;
    }

    public final Date getLastEarnedAt() {
        return this.lastEarnedAt;
    }

    public final Integer getTotalXP() {
        return this.totalXP;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.totalXP;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Date date = this.lastEarnedAt;
        return iHashCode2 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        return "UserExperience(id=" + this.id + ", totalXP=" + this.totalXP + ", lastEarnedAt=" + this.lastEarnedAt + ")";
    }

    public bn7(String str, Integer num, Date date) {
        str.getClass();
        this.id = str;
        this.totalXP = num;
        this.lastEarnedAt = date;
    }

    public bn7() {
        this(null, null, null, 7, null);
    }
}

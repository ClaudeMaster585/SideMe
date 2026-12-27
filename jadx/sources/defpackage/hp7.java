package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class hp7 {
    public static final int $stable = 8;

    @DocumentId
    private final String id;
    private Boolean isActive;
    private final Date lastUpdateDate;
    private final String tier;

    public /* synthetic */ hp7(String str, Boolean bool, String str2, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : date);
    }

    public static /* synthetic */ hp7 copy$default(hp7 hp7Var, String str, Boolean bool, String str2, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = hp7Var.id;
        }
        if ((i & 2) != 0) {
            bool = hp7Var.isActive;
        }
        if ((i & 4) != 0) {
            str2 = hp7Var.tier;
        }
        if ((i & 8) != 0) {
            date = hp7Var.lastUpdateDate;
        }
        return hp7Var.copy(str, bool, str2, date);
    }

    public final String component1() {
        return this.id;
    }

    public final Boolean component2() {
        return this.isActive;
    }

    public final String component3() {
        return this.tier;
    }

    public final Date component4() {
        return this.lastUpdateDate;
    }

    public final hp7 copy(String str, Boolean bool, String str2, Date date) {
        str.getClass();
        return new hp7(str, bool, str2, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp7)) {
            return false;
        }
        hp7 hp7Var = (hp7) obj;
        return y33.D(this.id, hp7Var.id) && y33.D(this.isActive, hp7Var.isActive) && y33.D(this.tier, hp7Var.tier) && y33.D(this.lastUpdateDate, hp7Var.lastUpdateDate);
    }

    public final String getId() {
        return this.id;
    }

    public final Date getLastUpdateDate() {
        return this.lastUpdateDate;
    }

    public final String getTier() {
        return this.tier;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Boolean bool = this.isActive;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.tier;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Date date = this.lastUpdateDate;
        return iHashCode3 + (date != null ? date.hashCode() : 0);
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
        return "UserSubscription(id=" + this.id + ", isActive=" + this.isActive + ", tier=" + this.tier + ", lastUpdateDate=" + this.lastUpdateDate + ")";
    }

    public hp7(String str, Boolean bool, String str2, Date date) {
        str.getClass();
        this.id = str;
        this.isActive = bool;
        this.tier = str2;
        this.lastUpdateDate = date;
    }

    public hp7() {
        this(null, null, null, null, 15, null);
    }
}

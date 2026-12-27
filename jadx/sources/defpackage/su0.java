package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class su0 {
    public static final int $stable = 8;
    private final Date claimedAt;

    @DocumentId
    private final String id;

    public /* synthetic */ su0(String str, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : date);
    }

    public static /* synthetic */ su0 copy$default(su0 su0Var, String str, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = su0Var.id;
        }
        if ((i & 2) != 0) {
            date = su0Var.claimedAt;
        }
        return su0Var.copy(str, date);
    }

    public final String component1() {
        return this.id;
    }

    public final Date component2() {
        return this.claimedAt;
    }

    public final su0 copy(String str, Date date) {
        str.getClass();
        return new su0(str, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su0)) {
            return false;
        }
        su0 su0Var = (su0) obj;
        return y33.D(this.id, su0Var.id) && y33.D(this.claimedAt, su0Var.claimedAt);
    }

    public final Date getClaimedAt() {
        return this.claimedAt;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Date date = this.claimedAt;
        return iHashCode + (date == null ? 0 : date.hashCode());
    }

    public String toString() {
        return "ClaimedGift(id=" + this.id + ", claimedAt=" + this.claimedAt + ")";
    }

    public su0(String str, Date date) {
        str.getClass();
        this.id = str;
        this.claimedAt = date;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public su0() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}

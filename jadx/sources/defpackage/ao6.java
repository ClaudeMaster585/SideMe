package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ao6 {
    public static final int $stable = 8;
    private final Map<String, String> days;

    @DocumentId
    private final String id;
    private final Date updatedAt;

    public /* synthetic */ ao6(String str, Map map, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : date);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ao6 copy$default(ao6 ao6Var, String str, Map map, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ao6Var.id;
        }
        if ((i & 2) != 0) {
            map = ao6Var.days;
        }
        if ((i & 4) != 0) {
            date = ao6Var.updatedAt;
        }
        return ao6Var.copy(str, map, date);
    }

    public final String component1() {
        return this.id;
    }

    public final Map<String, String> component2() {
        return this.days;
    }

    public final Date component3() {
        return this.updatedAt;
    }

    public final ao6 copy(String str, Map<String, String> map, Date date) {
        str.getClass();
        return new ao6(str, map, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao6)) {
            return false;
        }
        ao6 ao6Var = (ao6) obj;
        return y33.D(this.id, ao6Var.id) && y33.D(this.days, ao6Var.days) && y33.D(this.updatedAt, ao6Var.updatedAt);
    }

    public final Map<String, String> getDays() {
        return this.days;
    }

    public final String getId() {
        return this.id;
    }

    public final Date getUpdatedAt() {
        return this.updatedAt;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Map<String, String> map = this.days;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Date date = this.updatedAt;
        return iHashCode2 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        return "StreakMonth(id=" + this.id + ", days=" + this.days + ", updatedAt=" + this.updatedAt + ")";
    }

    public ao6(String str, Map<String, String> map, Date date) {
        str.getClass();
        this.id = str;
        this.days = map;
        this.updatedAt = date;
    }

    public ao6() {
        this(null, null, null, 7, null);
    }
}

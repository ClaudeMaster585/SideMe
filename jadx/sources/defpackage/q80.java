package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class q80 {
    public static final int $stable = 8;
    private final Integer commentCount;

    @DocumentId
    private final String id;
    private final Date updatedAt;

    public /* synthetic */ q80(String str, Integer num, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : date);
    }

    public static /* synthetic */ q80 copy$default(q80 q80Var, String str, Integer num, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = q80Var.id;
        }
        if ((i & 2) != 0) {
            num = q80Var.commentCount;
        }
        if ((i & 4) != 0) {
            date = q80Var.updatedAt;
        }
        return q80Var.copy(str, num, date);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component2() {
        return this.commentCount;
    }

    public final Date component3() {
        return this.updatedAt;
    }

    public final q80 copy(String str, Integer num, Date date) {
        str.getClass();
        return new q80(str, num, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q80)) {
            return false;
        }
        q80 q80Var = (q80) obj;
        return y33.D(this.id, q80Var.id) && y33.D(this.commentCount, q80Var.commentCount) && y33.D(this.updatedAt, q80Var.updatedAt);
    }

    public final Integer getCommentCount() {
        return this.commentCount;
    }

    public final String getId() {
        return this.id;
    }

    public final Date getUpdatedAt() {
        return this.updatedAt;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.commentCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Date date = this.updatedAt;
        return iHashCode2 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        return "BigProjectCommentThread(id=" + this.id + ", commentCount=" + this.commentCount + ", updatedAt=" + this.updatedAt + ")";
    }

    public q80(String str, Integer num, Date date) {
        str.getClass();
        this.id = str;
        this.commentCount = num;
        this.updatedAt = date;
    }

    public q80() {
        this(null, null, null, 7, null);
    }
}

package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class ao7 {
    public static final int $stable = 8;
    private final Date createdAt;
    private final String displayName;

    @DocumentId
    private final String id;

    public /* synthetic */ ao7(String str, String str2, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : date);
    }

    public static /* synthetic */ ao7 copy$default(ao7 ao7Var, String str, String str2, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ao7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = ao7Var.displayName;
        }
        if ((i & 4) != 0) {
            date = ao7Var.createdAt;
        }
        return ao7Var.copy(str, str2, date);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.displayName;
    }

    public final Date component3() {
        return this.createdAt;
    }

    public final ao7 copy(String str, String str2, Date date) {
        str.getClass();
        return new ao7(str, str2, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao7)) {
            return false;
        }
        ao7 ao7Var = (ao7) obj;
        return y33.D(this.id, ao7Var.id) && y33.D(this.displayName, ao7Var.displayName) && y33.D(this.createdAt, ao7Var.createdAt);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.displayName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Date date = this.createdAt;
        return iHashCode2 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.displayName;
        Date date = this.createdAt;
        StringBuilder sbT = gx4.t("UserProfile(id=", str, ", displayName=", str2, ", createdAt=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public ao7(String str, String str2, Date date) {
        str.getClass();
        this.id = str;
        this.displayName = str2;
        this.createdAt = date;
    }

    public ao7() {
        this(null, null, null, 7, null);
    }
}

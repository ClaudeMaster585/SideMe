package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class t9 {
    public static final int $stable = 8;
    private final Date creationDate;
    private final String description;

    @DocumentId
    private final String id;
    private final Integer rank;
    private final String title;

    public /* synthetic */ t9(String str, String str2, String str3, Integer num, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : date);
    }

    public static /* synthetic */ t9 copy$default(t9 t9Var, String str, String str2, String str3, Integer num, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = t9Var.id;
        }
        if ((i & 2) != 0) {
            str2 = t9Var.title;
        }
        if ((i & 4) != 0) {
            str3 = t9Var.description;
        }
        if ((i & 8) != 0) {
            num = t9Var.rank;
        }
        if ((i & 16) != 0) {
            date = t9Var.creationDate;
        }
        Date date2 = date;
        String str4 = str3;
        return t9Var.copy(str, str2, str4, num, date2);
    }

    public final t9 applyTranslation(eb6 eb6Var) {
        eb6Var.getClass();
        String title = eb6Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str = title;
        String description = eb6Var.getDescription();
        if (description == null) {
            description = this.description;
        }
        return copy$default(this, null, str, description, null, null, 25, null);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final Integer component4() {
        return this.rank;
    }

    public final Date component5() {
        return this.creationDate;
    }

    public final t9 copy(String str, String str2, String str3, Integer num, Date date) {
        str.getClass();
        return new t9(str, str2, str3, num, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t9)) {
            return false;
        }
        t9 t9Var = (t9) obj;
        return y33.D(this.id, t9Var.id) && y33.D(this.title, t9Var.title) && y33.D(this.description, t9Var.description) && y33.D(this.rank, t9Var.rank) && y33.D(this.creationDate, t9Var.creationDate);
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getRank() {
        return this.rank;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.rank;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode4 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        Integer num = this.rank;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("AcademicField(id=", str, ", title=", str2, ", description=");
        hd1.w(num, str3, ", rank=", ", creationDate=", sbT);
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public t9(String str, String str2, String str3, Integer num, Date date) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.rank = num;
        this.creationDate = date;
    }

    public t9() {
        this(null, null, null, null, null, 31, null);
    }
}

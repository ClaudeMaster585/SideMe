package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class ho7 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final String courseId;

    @DocumentId
    private final String id;
    private final Date lastUpdateDate;
    private final String status;

    public /* synthetic */ ho7(String str, String str2, String str3, String str4, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : date);
    }

    public static /* synthetic */ ho7 copy$default(ho7 ho7Var, String str, String str2, String str3, String str4, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ho7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = ho7Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = ho7Var.courseId;
        }
        if ((i & 8) != 0) {
            str4 = ho7Var.status;
        }
        if ((i & 16) != 0) {
            date = ho7Var.lastUpdateDate;
        }
        Date date2 = date;
        String str5 = str3;
        return ho7Var.copy(str, str2, str5, str4, date2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.academicFieldId;
    }

    public final String component3() {
        return this.courseId;
    }

    public final String component4() {
        return this.status;
    }

    public final Date component5() {
        return this.lastUpdateDate;
    }

    public final ho7 copy(String str, String str2, String str3, String str4, Date date) {
        str.getClass();
        return new ho7(str, str2, str3, str4, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ho7)) {
            return false;
        }
        ho7 ho7Var = (ho7) obj;
        return y33.D(this.id, ho7Var.id) && y33.D(this.academicFieldId, ho7Var.academicFieldId) && y33.D(this.courseId, ho7Var.courseId) && y33.D(this.status, ho7Var.status) && y33.D(this.lastUpdateDate, ho7Var.lastUpdateDate);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final String getCourseId() {
        return this.courseId;
    }

    public final String getId() {
        return this.id;
    }

    public final Date getLastUpdateDate() {
        return this.lastUpdateDate;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.academicFieldId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.courseId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Date date = this.lastUpdateDate;
        return iHashCode4 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        String str4 = this.status;
        Date date = this.lastUpdateDate;
        StringBuilder sbT = gx4.t("UserProgressCourse(id=", str, ", academicFieldId=", str2, ", courseId=");
        j12.z(sbT, str3, ", status=", str4, ", lastUpdateDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public ho7(String str, String str2, String str3, String str4, Date date) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.status = str4;
        this.lastUpdateDate = date;
    }

    public ho7() {
        this(null, null, null, null, null, 31, null);
    }
}

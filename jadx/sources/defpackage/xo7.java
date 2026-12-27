package defpackage;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.DocumentId;
import java.util.Date;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class xo7 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final Map<String, Timestamp> acquired;
    private final String courseId;

    @DocumentId
    private final String id;
    private final Date lastUpdateDate;

    public /* synthetic */ xo7(String str, String str2, String str3, Map map, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : map, (i & 16) != 0 ? null : date);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ xo7 copy$default(xo7 xo7Var, String str, String str2, String str3, Map map, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xo7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = xo7Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = xo7Var.courseId;
        }
        if ((i & 8) != 0) {
            map = xo7Var.acquired;
        }
        if ((i & 16) != 0) {
            date = xo7Var.lastUpdateDate;
        }
        Date date2 = date;
        String str4 = str3;
        return xo7Var.copy(str, str2, str4, map, date2);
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

    public final Map<String, Timestamp> component4() {
        return this.acquired;
    }

    public final Date component5() {
        return this.lastUpdateDate;
    }

    public final xo7 copy(String str, String str2, String str3, Map<String, Timestamp> map, Date date) {
        str.getClass();
        return new xo7(str, str2, str3, map, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo7)) {
            return false;
        }
        xo7 xo7Var = (xo7) obj;
        return y33.D(this.id, xo7Var.id) && y33.D(this.academicFieldId, xo7Var.academicFieldId) && y33.D(this.courseId, xo7Var.courseId) && y33.D(this.acquired, xo7Var.acquired) && y33.D(this.lastUpdateDate, xo7Var.lastUpdateDate);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final Map<String, Timestamp> getAcquired() {
        return this.acquired;
    }

    public final Set<String> getAcquiredIds() {
        Set<String> setKeySet;
        Map<String, Timestamp> map = this.acquired;
        return (map == null || (setKeySet = map.keySet()) == null) ? jy1.a : setKeySet;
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

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.academicFieldId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.courseId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Timestamp> map = this.acquired;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Date date = this.lastUpdateDate;
        return iHashCode4 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        Map<String, Timestamp> map = this.acquired;
        Date date = this.lastUpdateDate;
        StringBuilder sbT = gx4.t("UserSkillProgress(id=", str, ", academicFieldId=", str2, ", courseId=");
        sbT.append(str3);
        sbT.append(", acquired=");
        sbT.append(map);
        sbT.append(", lastUpdateDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public xo7(String str, String str2, String str3, Map<String, Timestamp> map, Date date) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.acquired = map;
        this.lastUpdateDate = date;
    }

    public xo7() {
        this(null, null, null, null, null, 31, null);
    }
}

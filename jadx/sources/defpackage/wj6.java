package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wj6 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final List<xj6> branches;
    private final String courseId;
    private final Date creationDate;
    private final Date generationDate;

    @DocumentId
    private final String id;
    private final List<yj6> nodes;

    public /* synthetic */ wj6(String str, String str2, String str3, List list, List list2, Date date, Date date2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : list2, (i & 32) != 0 ? null : date, (i & 64) != 0 ? null : date2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ wj6 copy$default(wj6 wj6Var, String str, String str2, String str3, List list, List list2, Date date, Date date2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = wj6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = wj6Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = wj6Var.courseId;
        }
        if ((i & 8) != 0) {
            list = wj6Var.branches;
        }
        if ((i & 16) != 0) {
            list2 = wj6Var.nodes;
        }
        if ((i & 32) != 0) {
            date = wj6Var.generationDate;
        }
        if ((i & 64) != 0) {
            date2 = wj6Var.creationDate;
        }
        Date date3 = date;
        Date date4 = date2;
        List list3 = list2;
        String str4 = str3;
        return wj6Var.copy(str, str2, str4, list, list3, date3, date4);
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

    public final List<xj6> component4() {
        return this.branches;
    }

    public final List<yj6> component5() {
        return this.nodes;
    }

    public final Date component6() {
        return this.generationDate;
    }

    public final Date component7() {
        return this.creationDate;
    }

    public final wj6 copy(String str, String str2, String str3, List<xj6> list, List<yj6> list2, Date date, Date date2) {
        str.getClass();
        return new wj6(str, str2, str3, list, list2, date, date2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wj6)) {
            return false;
        }
        wj6 wj6Var = (wj6) obj;
        return y33.D(this.id, wj6Var.id) && y33.D(this.academicFieldId, wj6Var.academicFieldId) && y33.D(this.courseId, wj6Var.courseId) && y33.D(this.branches, wj6Var.branches) && y33.D(this.nodes, wj6Var.nodes) && y33.D(this.generationDate, wj6Var.generationDate) && y33.D(this.creationDate, wj6Var.creationDate);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final List<xj6> getBranches() {
        return this.branches;
    }

    public final String getCourseId() {
        return this.courseId;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final Date getGenerationDate() {
        return this.generationDate;
    }

    public final String getId() {
        return this.id;
    }

    public final List<yj6> getNodes() {
        return this.nodes;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.academicFieldId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.courseId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<xj6> list = this.branches;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<yj6> list2 = this.nodes;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Date date = this.generationDate;
        int iHashCode6 = (iHashCode5 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.creationDate;
        return iHashCode6 + (date2 != null ? date2.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        List<xj6> list = this.branches;
        List<yj6> list2 = this.nodes;
        Date date = this.generationDate;
        Date date2 = this.creationDate;
        StringBuilder sbT = gx4.t("StoredSkillTree(id=", str, ", academicFieldId=", str2, ", courseId=");
        sbT.append(str3);
        sbT.append(", branches=");
        sbT.append(list);
        sbT.append(", nodes=");
        sbT.append(list2);
        sbT.append(", generationDate=");
        sbT.append(date);
        sbT.append(", creationDate=");
        sbT.append(date2);
        sbT.append(")");
        return sbT.toString();
    }

    public wj6(String str, String str2, String str3, List<xj6> list, List<yj6> list2, Date date, Date date2) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.branches = list;
        this.nodes = list2;
        this.generationDate = date;
        this.creationDate = date2;
    }

    public wj6() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}

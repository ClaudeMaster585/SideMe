package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class bo7 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final String bigProjectId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String courseId;
    private final Date creationDate;
    private final Integer experiencePointsNumber;

    @DocumentId
    private final String id;
    private final String status;

    public /* synthetic */ bo7(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : date);
    }

    public static /* synthetic */ bo7 copy$default(bo7 bo7Var, String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bo7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = bo7Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = bo7Var.courseId;
        }
        if ((i & 8) != 0) {
            str4 = bo7Var.chapterId;
        }
        if ((i & 16) != 0) {
            str5 = bo7Var.chapterUnitId;
        }
        if ((i & 32) != 0) {
            str6 = bo7Var.bigProjectId;
        }
        if ((i & 64) != 0) {
            num = bo7Var.experiencePointsNumber;
        }
        if ((i & 128) != 0) {
            str7 = bo7Var.status;
        }
        if ((i & 256) != 0) {
            date = bo7Var.creationDate;
        }
        String str8 = str7;
        Date date2 = date;
        String str9 = str6;
        Integer num2 = num;
        String str10 = str5;
        String str11 = str3;
        return bo7Var.copy(str, str2, str11, str4, str10, str9, num2, str8, date2);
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
        return this.chapterId;
    }

    public final String component5() {
        return this.chapterUnitId;
    }

    public final String component6() {
        return this.bigProjectId;
    }

    public final Integer component7() {
        return this.experiencePointsNumber;
    }

    public final String component8() {
        return this.status;
    }

    public final Date component9() {
        return this.creationDate;
    }

    public final bo7 copy(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Date date) {
        str.getClass();
        return new bo7(str, str2, str3, str4, str5, str6, num, str7, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo7)) {
            return false;
        }
        bo7 bo7Var = (bo7) obj;
        return y33.D(this.id, bo7Var.id) && y33.D(this.academicFieldId, bo7Var.academicFieldId) && y33.D(this.courseId, bo7Var.courseId) && y33.D(this.chapterId, bo7Var.chapterId) && y33.D(this.chapterUnitId, bo7Var.chapterUnitId) && y33.D(this.bigProjectId, bo7Var.bigProjectId) && y33.D(this.experiencePointsNumber, bo7Var.experiencePointsNumber) && y33.D(this.status, bo7Var.status) && y33.D(this.creationDate, bo7Var.creationDate);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
    }

    public final String getBigProjectId() {
        return this.bigProjectId;
    }

    public final String getChapterId() {
        return this.chapterId;
    }

    public final String getChapterUnitId() {
        return this.chapterUnitId;
    }

    public final String getCourseId() {
        return this.courseId;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final Integer getExperiencePointsNumber() {
        return this.experiencePointsNumber;
    }

    public final String getId() {
        return this.id;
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
        String str3 = this.chapterId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.chapterUnitId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bigProjectId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.experiencePointsNumber;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.status;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode8 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        String str4 = this.chapterId;
        String str5 = this.chapterUnitId;
        String str6 = this.bigProjectId;
        Integer num = this.experiencePointsNumber;
        String str7 = this.status;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("UserProgressBigProject(id=", str, ", academicFieldId=", str2, ", courseId=");
        j12.z(sbT, str3, ", chapterId=", str4, ", chapterUnitId=");
        j12.z(sbT, str5, ", bigProjectId=", str6, ", experiencePointsNumber=");
        cf0.r(num, ", status=", str7, ", creationDate=", sbT);
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public bo7(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Date date) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.chapterId = str4;
        this.chapterUnitId = str5;
        this.bigProjectId = str6;
        this.experiencePointsNumber = num;
        this.status = str7;
        this.creationDate = date;
    }

    public bo7() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}

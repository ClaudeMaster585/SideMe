package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class lo7 {
    public static final int $stable = 8;
    private final String academicFieldId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String courseId;
    private final Date creationDate;
    private final Integer experiencePointsNumber;

    @DocumentId
    private final String id;
    private final String levelId;
    private final Integer levelNumber;
    private final String paidFor;
    private final String status;
    private final Integer totalLevelsNumber;

    public /* synthetic */ lo7(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, Date date, String str8, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : num3, (i & 512) != 0 ? null : str7, (i & 1024) != 0 ? null : date, (i & SemanticState.Modal) != 0 ? null : str8);
    }

    public static /* synthetic */ lo7 copy$default(lo7 lo7Var, String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, Date date, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lo7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = lo7Var.levelId;
        }
        if ((i & 4) != 0) {
            str3 = lo7Var.academicFieldId;
        }
        if ((i & 8) != 0) {
            str4 = lo7Var.courseId;
        }
        if ((i & 16) != 0) {
            str5 = lo7Var.chapterId;
        }
        if ((i & 32) != 0) {
            str6 = lo7Var.chapterUnitId;
        }
        if ((i & 64) != 0) {
            num = lo7Var.levelNumber;
        }
        if ((i & 128) != 0) {
            num2 = lo7Var.totalLevelsNumber;
        }
        if ((i & 256) != 0) {
            num3 = lo7Var.experiencePointsNumber;
        }
        if ((i & 512) != 0) {
            str7 = lo7Var.status;
        }
        if ((i & 1024) != 0) {
            date = lo7Var.creationDate;
        }
        if ((i & SemanticState.Modal) != 0) {
            str8 = lo7Var.paidFor;
        }
        Date date2 = date;
        String str9 = str8;
        Integer num4 = num3;
        String str10 = str7;
        Integer num5 = num;
        Integer num6 = num2;
        String str11 = str5;
        String str12 = str6;
        return lo7Var.copy(str, str2, str3, str4, str11, str12, num5, num6, num4, str10, date2, str9);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.status;
    }

    public final Date component11() {
        return this.creationDate;
    }

    public final String component12() {
        return this.paidFor;
    }

    public final String component2() {
        return this.levelId;
    }

    public final String component3() {
        return this.academicFieldId;
    }

    public final String component4() {
        return this.courseId;
    }

    public final String component5() {
        return this.chapterId;
    }

    public final String component6() {
        return this.chapterUnitId;
    }

    public final Integer component7() {
        return this.levelNumber;
    }

    public final Integer component8() {
        return this.totalLevelsNumber;
    }

    public final Integer component9() {
        return this.experiencePointsNumber;
    }

    public final lo7 copy(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, Date date, String str8) {
        str.getClass();
        return new lo7(str, str2, str3, str4, str5, str6, num, num2, num3, str7, date, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo7)) {
            return false;
        }
        lo7 lo7Var = (lo7) obj;
        return y33.D(this.id, lo7Var.id) && y33.D(this.levelId, lo7Var.levelId) && y33.D(this.academicFieldId, lo7Var.academicFieldId) && y33.D(this.courseId, lo7Var.courseId) && y33.D(this.chapterId, lo7Var.chapterId) && y33.D(this.chapterUnitId, lo7Var.chapterUnitId) && y33.D(this.levelNumber, lo7Var.levelNumber) && y33.D(this.totalLevelsNumber, lo7Var.totalLevelsNumber) && y33.D(this.experiencePointsNumber, lo7Var.experiencePointsNumber) && y33.D(this.status, lo7Var.status) && y33.D(this.creationDate, lo7Var.creationDate) && y33.D(this.paidFor, lo7Var.paidFor);
    }

    public final String getAcademicFieldId() {
        return this.academicFieldId;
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

    public final String getLevelId() {
        return this.levelId;
    }

    public final Integer getLevelNumber() {
        return this.levelNumber;
    }

    public final String getPaidFor() {
        return this.paidFor;
    }

    public final String getStatus() {
        return this.status;
    }

    public final Integer getTotalLevelsNumber() {
        return this.totalLevelsNumber;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.levelId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.academicFieldId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.courseId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.chapterId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.chapterUnitId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.levelNumber;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.totalLevelsNumber;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.experiencePointsNumber;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str6 = this.status;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Date date = this.creationDate;
        int iHashCode11 = (iHashCode10 + (date == null ? 0 : date.hashCode())) * 31;
        String str7 = this.paidFor;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.levelId;
        String str3 = this.academicFieldId;
        String str4 = this.courseId;
        String str5 = this.chapterId;
        String str6 = this.chapterUnitId;
        Integer num = this.levelNumber;
        Integer num2 = this.totalLevelsNumber;
        Integer num3 = this.experiencePointsNumber;
        String str7 = this.status;
        Date date = this.creationDate;
        String str8 = this.paidFor;
        StringBuilder sbT = gx4.t("UserProgressLevel(id=", str, ", levelId=", str2, ", academicFieldId=");
        j12.z(sbT, str3, ", courseId=", str4, ", chapterId=");
        j12.z(sbT, str5, ", chapterUnitId=", str6, ", levelNumber=");
        j12.y(sbT, num, ", totalLevelsNumber=", num2, ", experiencePointsNumber=");
        cf0.r(num3, ", status=", str7, ", creationDate=", sbT);
        sbT.append(date);
        sbT.append(", paidFor=");
        sbT.append(str8);
        sbT.append(")");
        return sbT.toString();
    }

    public lo7(String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, Integer num3, String str7, Date date, String str8) {
        str.getClass();
        this.id = str;
        this.levelId = str2;
        this.academicFieldId = str3;
        this.courseId = str4;
        this.chapterId = str5;
        this.chapterUnitId = str6;
        this.levelNumber = num;
        this.totalLevelsNumber = num2;
        this.experiencePointsNumber = num3;
        this.status = str7;
        this.creationDate = date;
        this.paidFor = str8;
    }

    public lo7() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
    }
}

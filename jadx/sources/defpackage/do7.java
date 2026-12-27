package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class do7 {
    public static final int $stable = 0;
    private final String academicFieldId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String courseId;
    private final Integer experiencePointsNumber;

    @DocumentId
    private final String id;
    private final String status;
    private final Integer totalUnitsNumber;
    private final Integer unitNumber;

    public /* synthetic */ do7(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : num3, (i & 256) != 0 ? null : str6);
    }

    public static /* synthetic */ do7 copy$default(do7 do7Var, String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = do7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = do7Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = do7Var.courseId;
        }
        if ((i & 8) != 0) {
            str4 = do7Var.chapterId;
        }
        if ((i & 16) != 0) {
            str5 = do7Var.chapterUnitId;
        }
        if ((i & 32) != 0) {
            num = do7Var.unitNumber;
        }
        if ((i & 64) != 0) {
            num2 = do7Var.totalUnitsNumber;
        }
        if ((i & 128) != 0) {
            num3 = do7Var.experiencePointsNumber;
        }
        if ((i & 256) != 0) {
            str6 = do7Var.status;
        }
        Integer num4 = num3;
        String str7 = str6;
        Integer num5 = num;
        Integer num6 = num2;
        String str8 = str5;
        String str9 = str3;
        return do7Var.copy(str, str2, str9, str4, str8, num5, num6, num4, str7);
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

    public final Integer component6() {
        return this.unitNumber;
    }

    public final Integer component7() {
        return this.totalUnitsNumber;
    }

    public final Integer component8() {
        return this.experiencePointsNumber;
    }

    public final String component9() {
        return this.status;
    }

    public final do7 copy(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3, String str6) {
        str.getClass();
        return new do7(str, str2, str3, str4, str5, num, num2, num3, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do7)) {
            return false;
        }
        do7 do7Var = (do7) obj;
        return y33.D(this.id, do7Var.id) && y33.D(this.academicFieldId, do7Var.academicFieldId) && y33.D(this.courseId, do7Var.courseId) && y33.D(this.chapterId, do7Var.chapterId) && y33.D(this.chapterUnitId, do7Var.chapterUnitId) && y33.D(this.unitNumber, do7Var.unitNumber) && y33.D(this.totalUnitsNumber, do7Var.totalUnitsNumber) && y33.D(this.experiencePointsNumber, do7Var.experiencePointsNumber) && y33.D(this.status, do7Var.status);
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

    public final Integer getExperiencePointsNumber() {
        return this.experiencePointsNumber;
    }

    public final String getId() {
        return this.id;
    }

    public final String getStatus() {
        return this.status;
    }

    public final Integer getTotalUnitsNumber() {
        return this.totalUnitsNumber;
    }

    public final Integer getUnitNumber() {
        return this.unitNumber;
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
        Integer num = this.unitNumber;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.totalUnitsNumber;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.experiencePointsNumber;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.status;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        String str4 = this.chapterId;
        String str5 = this.chapterUnitId;
        Integer num = this.unitNumber;
        Integer num2 = this.totalUnitsNumber;
        Integer num3 = this.experiencePointsNumber;
        String str6 = this.status;
        StringBuilder sbT = gx4.t("UserProgressChapterUnit(id=", str, ", academicFieldId=", str2, ", courseId=");
        j12.z(sbT, str3, ", chapterId=", str4, ", chapterUnitId=");
        hd1.w(num, str5, ", unitNumber=", ", totalUnitsNumber=", sbT);
        j12.y(sbT, num2, ", experiencePointsNumber=", num3, ", status=");
        return cf0.n(sbT, str6, ")");
    }

    public do7(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3, String str6) {
        str.getClass();
        this.id = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.chapterId = str4;
        this.chapterUnitId = str5;
        this.unitNumber = num;
        this.totalUnitsNumber = num2;
        this.experiencePointsNumber = num3;
        this.status = str6;
    }

    public do7() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}

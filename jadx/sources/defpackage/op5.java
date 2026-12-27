package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class op5 {
    public static final int $stable = 0;
    private final String academicFieldId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String courseId;

    public op5(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.academicFieldId = str;
        this.courseId = str2;
        this.chapterId = str3;
        this.chapterUnitId = str4;
    }

    public static /* synthetic */ op5 copy$default(op5 op5Var, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = op5Var.academicFieldId;
        }
        if ((i & 2) != 0) {
            str2 = op5Var.courseId;
        }
        if ((i & 4) != 0) {
            str3 = op5Var.chapterId;
        }
        if ((i & 8) != 0) {
            str4 = op5Var.chapterUnitId;
        }
        return op5Var.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.academicFieldId;
    }

    public final String component2() {
        return this.courseId;
    }

    public final String component3() {
        return this.chapterId;
    }

    public final String component4() {
        return this.chapterUnitId;
    }

    public final op5 copy(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new op5(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof op5)) {
            return false;
        }
        op5 op5Var = (op5) obj;
        return y33.D(this.academicFieldId, op5Var.academicFieldId) && y33.D(this.courseId, op5Var.courseId) && y33.D(this.chapterId, op5Var.chapterId) && y33.D(this.chapterUnitId, op5Var.chapterUnitId);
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

    public int hashCode() {
        return this.chapterUnitId.hashCode() + gx4.j(gx4.j(this.academicFieldId.hashCode() * 31, 31, this.courseId), 31, this.chapterId);
    }

    public String toString() {
        String str = this.academicFieldId;
        String str2 = this.courseId;
        return j12.s(gx4.t("RecapCardPath(academicFieldId=", str, ", courseId=", str2, ", chapterId="), this.chapterId, ", chapterUnitId=", this.chapterUnitId, ")");
    }
}

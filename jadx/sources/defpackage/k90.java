package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k90 {
    public static final int $stable = 0;
    private final String academicFieldId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String courseId;
    private final String projectId;

    public k90(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.projectId = str;
        this.academicFieldId = str2;
        this.courseId = str3;
        this.chapterId = str4;
        this.chapterUnitId = str5;
    }

    public static /* synthetic */ k90 copy$default(k90 k90Var, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = k90Var.projectId;
        }
        if ((i & 2) != 0) {
            str2 = k90Var.academicFieldId;
        }
        if ((i & 4) != 0) {
            str3 = k90Var.courseId;
        }
        if ((i & 8) != 0) {
            str4 = k90Var.chapterId;
        }
        if ((i & 16) != 0) {
            str5 = k90Var.chapterUnitId;
        }
        String str6 = str5;
        String str7 = str3;
        return k90Var.copy(str, str2, str7, str4, str6);
    }

    public final String component1() {
        return this.projectId;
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

    public final k90 copy(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new k90(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k90)) {
            return false;
        }
        k90 k90Var = (k90) obj;
        return y33.D(this.projectId, k90Var.projectId) && y33.D(this.academicFieldId, k90Var.academicFieldId) && y33.D(this.courseId, k90Var.courseId) && y33.D(this.chapterId, k90Var.chapterId) && y33.D(this.chapterUnitId, k90Var.chapterUnitId);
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

    public final String getProjectId() {
        return this.projectId;
    }

    public int hashCode() {
        return this.chapterUnitId.hashCode() + gx4.j(gx4.j(gx4.j(this.projectId.hashCode() * 31, 31, this.academicFieldId), 31, this.courseId), 31, this.chapterId);
    }

    public String toString() {
        String str = this.projectId;
        String str2 = this.academicFieldId;
        String str3 = this.courseId;
        String str4 = this.chapterId;
        String str5 = this.chapterUnitId;
        StringBuilder sbT = gx4.t("BigProjectCommentsTarget(projectId=", str, ", academicFieldId=", str2, ", courseId=");
        j12.z(sbT, str3, ", chapterId=", str4, ", chapterUnitId=");
        return cf0.n(sbT, str5, ")");
    }
}

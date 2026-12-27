package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p80 {
    public static final k90 getCommentsTarget(c80 c80Var) {
        String courseId;
        String chapterId;
        String chapterUnitId;
        c80Var.getClass();
        if (c80Var.getId().length() == 0) {
            return null;
        }
        String id = c80Var.getId();
        String academicFieldId = c80Var.getAcademicFieldId();
        if (academicFieldId == null || (courseId = c80Var.getCourseId()) == null || (chapterId = c80Var.getChapterId()) == null || (chapterUnitId = c80Var.getChapterUnitId()) == null) {
            return null;
        }
        return new k90(id, academicFieldId, courseId, chapterId, chapterUnitId);
    }
}

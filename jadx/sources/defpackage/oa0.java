package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;

/* JADX INFO: loaded from: classes3.dex */
public final class oa0 {
    public static final oa0 a = new oa0();
    public static final hc1 b;

    static {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        b = t70.g(pb0.Z(k27VarD, ql1.c));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, c80 c80Var, jc1 jc1Var) {
        ma0 ma0Var;
        String courseId;
        String chapterId;
        String chapterUnitId;
        if (jc1Var instanceof ma0) {
            ma0Var = (ma0) jc1Var;
            int i = ma0Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ma0Var.e = i - z02.INVALID_ID;
            } else {
                ma0Var = new ma0(this, jc1Var);
            }
        } else {
            ma0Var = new ma0(this, jc1Var);
        }
        Object obj = ma0Var.c;
        int i2 = ma0Var.e;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                String academicFieldId = c80Var.getAcademicFieldId();
                if (academicFieldId == null || (courseId = c80Var.getCourseId()) == null || (chapterId = c80Var.getChapterId()) == null || (chapterUnitId = c80Var.getChapterUnitId()) == null || c80Var.getId().length() == 0) {
                    return ui7Var;
                }
                Task<HttpsCallableResult> taskCall = FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable(str).call(m34.S(new cv4("academicFieldId", academicFieldId), new cv4("courseId", courseId), new cv4("chapterId", chapterId), new cv4("chapterUnitId", chapterUnitId), new cv4("bigProjectId", c80Var.getId())));
                ma0Var.a = str;
                ma0Var.b = c80Var;
                ma0Var.e = 1;
                Object objQ = is4.q(taskCall, ma0Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c80Var = ma0Var.b;
                str = ma0Var.a;
                cr4.l0(obj);
            }
            jc4.a(str + " done: " + c80Var.getId(), null, null, 30);
            return ui7Var;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.c, ty3.d, 24);
            return ui7Var;
        }
    }
}

package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class vm5 {
    public static final vm5 a = new vm5();
    public static final FirebaseFunctions b = FunctionsKt.getFunctions(Firebase.INSTANCE);

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object a(lt3 lt3Var, xm5 xm5Var, String str, jc1 jc1Var) {
        um5 um5Var;
        boolean z;
        boolean z2;
        xm5 xm5Var2;
        if (jc1Var instanceof um5) {
            um5Var = (um5) jc1Var;
            int i = um5Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                um5Var.d = i - z02.INVALID_ID;
            } else {
                um5Var = new um5(this, jc1Var);
            }
        } else {
            um5Var = new um5(this, jc1Var);
        }
        Object obj = um5Var.b;
        int i2 = um5Var.d;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (!wm5.a(lt3Var)) {
                    return Boolean.FALSE;
                }
                String str2 = lt3Var.U;
                if (str2 == null) {
                    str2 = "";
                }
                cv4 cv4Var = new cv4("academicFieldId", str2);
                String str3 = lt3Var.V;
                if (str3 == null) {
                    str3 = "";
                }
                cv4 cv4Var2 = new cv4("courseId", str3);
                String str4 = lt3Var.W;
                if (str4 == null) {
                    str4 = "";
                }
                cv4 cv4Var3 = new cv4("chapterId", str4);
                String str5 = lt3Var.X;
                if (str5 == null) {
                    str5 = "";
                }
                cv4 cv4Var4 = new cv4("chapterUnitId", str5);
                String str6 = lt3Var.S;
                cv4 cv4Var5 = new cv4("levelId", str6 != null ? str6 : "");
                cv4 cv4Var6 = new cv4("levelQuestionId", lt3Var.O);
                cv4 cv4Var7 = new cv4("reason", xm5Var.b);
                cv4 cv4Var8 = new cv4("reasonCode", xm5Var.a);
                String str7 = lt3Var.L;
                String str8 = lt3Var.N;
                boolean z3 = lt3Var.M;
                String str9 = lt3Var.I;
                String strC = kr.c();
                str7.getClass();
                str8.getClass();
                str9.getClass();
                HashMap mapO = m34.O(new cv4("platform", "android"), new cv4("appLanguage", strC), new cv4("appVersion", "1.26 (45)"), new cv4("wasCorrect", Boolean.valueOf(z3)));
                wm5.b(mapO, "comment", str != null ? pp6.g1(500, str) : null);
                wm5.b(mapO, "userAnswer", str7);
                wm5.b(mapO, "correctAnswer", str8);
                wm5.b(mapO, "questionType", str9);
                Task<HttpsCallableResult> taskCall = b.getHttpsCallable("callableUserFlagQuestion").call(m34.O(cv4Var, cv4Var2, cv4Var3, cv4Var4, cv4Var5, cv4Var6, cv4Var7, cv4Var8, new cv4("details", mapO)));
                um5Var.a = xm5Var;
                z2 = true;
                um5Var.d = 1;
                Object objQ = is4.q(taskCall, um5Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
                xm5Var2 = xm5Var;
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xm5Var2 = um5Var.a;
                cr4.l0(obj);
                z2 = true;
            }
            ye yeVar = ye.a;
            String str10 = xm5Var2.b;
            FirebaseAnalytics firebaseAnalyticsE = ye.e();
            ParametersBuilder parametersBuilder = new ParametersBuilder();
            parametersBuilder.param("reason", str10);
            firebaseAnalyticsE.logEvent("question_flagged", parametersBuilder.getZza());
            jc4.a("Question flagged", vy3Var, ty3.b, 24);
            z = z2;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "flag failed";
            }
            jc4.a(localizedMessage, vy3Var, ty3.d, 24);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

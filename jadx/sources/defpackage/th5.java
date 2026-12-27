package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class th5 {
    public static final ph5 Companion = new ph5();
    public final HttpsCallableReference a;
    public final HttpsCallableReference b;

    public th5() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableCheckProjectStep");
        this.b = FunctionsKt.getFunctions(firebase).getHttpsCallable("callableExplainProjectStep");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, String str2, String str3, String str4, String str5, jc1 jc1Var) {
        rh5 rh5Var;
        if (jc1Var instanceof rh5) {
            rh5Var = (rh5) jc1Var;
            int i = rh5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                rh5Var.c = i - z02.INVALID_ID;
            } else {
                rh5Var = new rh5(this, jc1Var);
            }
        } else {
            rh5Var = new rh5(this, jc1Var);
        }
        Object objQ = rh5Var.a;
        int i2 = rh5Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                Task<HttpsCallableResult> taskCall = this.a.call(m34.S(new cv4("language", str), new cv4("fullCode", str2), new cv4("submittedCode", str3), new cv4("expectedCode", str4), new cv4("instruction", str5), new cv4("langCode", kr.c())));
                rh5Var.c = 1;
                objQ = is4.q(taskCall, rh5Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("isCorrect") : null;
            Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Object obj3 = map != null ? map.get("feedback") : null;
            String str6 = obj3 instanceof String ? (String) obj3 : null;
            Object obj4 = map != null ? map.get("explanation") : null;
            return new qh5(str6, obj4 instanceof String ? (String) obj4 : null, zBooleanValue);
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.c, ty3.d, 24);
            return new qh5(null, null, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(String str, String str2, String str3, String str4, String str5, boolean z, jc1 jc1Var) {
        sh5 sh5Var;
        if (jc1Var instanceof sh5) {
            sh5Var = (sh5) jc1Var;
            int i = sh5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                sh5Var.c = i - z02.INVALID_ID;
            } else {
                sh5Var = new sh5(this, jc1Var);
            }
        } else {
            sh5Var = new sh5(this, jc1Var);
        }
        Object objQ = sh5Var.a;
        int i2 = sh5Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                Task<HttpsCallableResult> taskCall = this.b.call(m34.S(new cv4("language", str), new cv4("fullCode", str2), new cv4("submittedCode", str3), new cv4("expectedCode", str4), new cv4("instruction", str5), new cv4("isCorrect", Boolean.valueOf(z)), new cv4("langCode", kr.c())));
                sh5Var.c = 1;
                objQ = is4.q(taskCall, sh5Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("explanation") : null;
            if (obj2 instanceof String) {
                return (String) obj2;
            }
            return null;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.c, ty3.d, 24);
            return null;
        }
    }
}

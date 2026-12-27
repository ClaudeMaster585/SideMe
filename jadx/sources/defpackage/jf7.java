package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jf7 {
    public static final jf7 a = new jf7();
    public static final FirebaseFunctions b = FunctionsKt.getFunctions(Firebase.INSTANCE);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, String str4, String str5, Integer num, jc1 jc1Var) {
        if7 if7Var;
        Object fu5Var;
        if (jc1Var instanceof if7) {
            if7Var = (if7) jc1Var;
            int i = if7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                if7Var.c = i - z02.INVALID_ID;
            } else {
                if7Var = new if7(this, jc1Var);
            }
        } else {
            if7Var = new if7(this, jc1Var);
        }
        Object obj = if7Var.a;
        int i2 = if7Var.c;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (str == null || str2 == null || str3 == null || str4 == null || str5 == null) {
                    return Boolean.FALSE;
                }
                LinkedHashMap linkedHashMapT = m34.T(new cv4("academicFieldId", str), new cv4("courseId", str2), new cv4("chapterId", str3), new cv4("chapterUnitId", str4), new cv4("levelId", str5));
                if (num != null) {
                    linkedHashMapT.put("gemsReward", new Integer(num.intValue()));
                }
                Task<HttpsCallableResult> taskCall = b.getHttpsCallable("callableReceiveReward").call(linkedHashMapT);
                if7Var.c = 1;
                Object objQ = is4.q(taskCall, if7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            jc4.a("treasure reward received", vy3Var, ty3.b, 24);
            fu5Var = ui7.a;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            String localizedMessage = thA.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3Var, ty3.d, 24);
        }
        return Boolean.valueOf(!(fu5Var instanceof fu5));
    }
}

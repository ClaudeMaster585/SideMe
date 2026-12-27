package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.review.ReviewInfo;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.core.TransactionRunner;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.messaging.EnhancedIntentService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mr implements OnCompleteListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mr(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i = this.a;
        ty3 ty3Var = ty3.d;
        ty3 ty3Var2 = ty3.b;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj2;
                Context context = (Context) obj;
                task.getClass();
                qr.a = false;
                Exception exception = task.getException();
                vy3 vy3Var = vy3.c;
                if (exception == null) {
                    jc4.a(cf0.m("callableSendAppReport ok (", jSONObject.optString("kind"), ")"), vy3Var, ty3Var2, 24);
                } else {
                    jc4.a(gx4.q("callableSendAppReport failed: ", exception.getLocalizedMessage()), vy3Var, ty3Var, 24);
                    FirebaseFunctionsException firebaseFunctionsException = exception instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) exception : null;
                    FirebaseFunctionsException.Code code = firebaseFunctionsException != null ? firebaseFunctionsException.getCode() : null;
                    if (code != FirebaseFunctionsException.Code.INVALID_ARGUMENT && code != FirebaseFunctionsException.Code.RESOURCE_EXHAUSTED) {
                    }
                }
                String strOptString = jSONObject.optString("id");
                List listA = qr.a(context);
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listA) {
                    if (!y33.D(((JSONObject) obj3).optString("id"), strOptString)) {
                        arrayList.add(obj3);
                    }
                }
                context.getApplicationContext().getSharedPreferences("app_report", 0).edit().putString("appReportPending", new JSONArray((Collection) arrayList).toString()).apply();
                qr.c(context);
                break;
            case 1:
                ((EnhancedIntentService) obj2).lambda$onStartCommand$1((Intent) obj, task);
                break;
            case 2:
                lv5 lv5Var = (lv5) obj2;
                Activity activity = (Activity) obj;
                task.getClass();
                boolean zIsSuccessful = task.isSuccessful();
                vy3 vy3Var2 = vy3.m;
                if (zIsSuccessful) {
                    lv5Var.b.launchReviewFlow(activity, (ReviewInfo) task.getResult());
                    jc4.a("Review: In-app review flow launched", vy3Var2, ty3Var2, 24);
                } else {
                    Exception exception2 = task.getException();
                    jc4.a(gx4.q("Review: Failed to request review flow: ", exception2 != null ? exception2.getMessage() : null), vy3Var2, ty3Var, 24);
                }
                break;
            case 3:
                ((TransactionRunner) obj2).lambda$runWithBackoff$0((Task) obj, task);
                break;
            default:
                ((TransactionRunner) obj2).lambda$runWithBackoff$1((Transaction) obj, task);
                break;
        }
    }
}

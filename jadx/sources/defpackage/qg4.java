package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.storage.StorageTask;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qg4 implements OnCompleteListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qg4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                final SharedPreferences sharedPreferences = (SharedPreferences) obj4;
                final String str = (String) obj3;
                final Context context = (Context) obj2;
                final FirebaseMessaging firebaseMessaging = (FirebaseMessaging) obj;
                r63 r63Var = r63.n;
                task.getClass();
                final String str2 = task.isSuccessful() ? (String) task.getResult() : null;
                final String string = sharedPreferences.getString("newsTopicSubscription", null);
                if (str2 == null || y33.D(string, r63.K(str, str2))) {
                    if (str2 == null) {
                        Log.w("NewsTopics", "No FCM token yet; news topic left as it is", task.getException());
                    }
                    r63Var.s(context, str);
                } else {
                    firebaseMessaging.subscribeToTopic("news_".concat(str)).addOnCompleteListener(new OnCompleteListener() { // from class: rg4
                        /* JADX WARN: Code duplicated, block: B:11:0x0059  */
                        @Override // com.google.android.gms.tasks.OnCompleteListener
                        public final void onComplete(Task task2) {
                            String strE1;
                            r63 r63Var2 = r63.n;
                            task2.getClass();
                            boolean zIsSuccessful = task2.isSuccessful();
                            String str3 = str;
                            Context context2 = context;
                            if (!zIsSuccessful) {
                                str3.getClass();
                                Log.w("NewsTopics", "Could not subscribe to ".concat("news_".concat(str3)), task2.getException());
                                r63Var2.s(context2, str3);
                                return;
                            }
                            sharedPreferences.edit().putString("newsTopicSubscription", r63.K(str3, str2)).apply();
                            FirebaseMessaging firebaseMessaging2 = firebaseMessaging;
                            firebaseMessaging2.unsubscribeFromTopic("allUsers");
                            String str4 = string;
                            if (str4 != null) {
                                strE1 = pp6.e1(str4, ' ');
                                if (strE1.length() <= 0) {
                                    strE1 = null;
                                }
                            } else {
                                strE1 = null;
                            }
                            if (strE1 != null) {
                                String str5 = strE1.equals(str3) ? null : strE1;
                                if (str5 != null) {
                                    firebaseMessaging2.unsubscribeFromTopic("news_".concat(str5));
                                }
                            }
                            r63Var2.s(context2, str3);
                        }
                    });
                }
                break;
            default:
                ((StorageTask) obj4).lambda$continueWithTaskImpl$5((Continuation) obj3, (TaskCompletionSource) obj2, (CancellationTokenSource) obj, task);
                break;
        }
    }
}

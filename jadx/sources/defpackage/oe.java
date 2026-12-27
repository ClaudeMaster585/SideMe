package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.functions.FunctionsKt;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oe implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ HashMap b;

    public /* synthetic */ oe(HashMap map, int i) {
        this.a = i;
        this.b = map;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.a;
        HashMap map = this.b;
        switch (i) {
            case 0:
                task.getClass();
                return FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableRecordUserAnalytics").call(map);
            case 1:
                task.getClass();
                return FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableRecordCancelSurvey").call(map);
            default:
                task.getClass();
                return FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableRecordLevelFeedback").call(map);
        }
    }
}

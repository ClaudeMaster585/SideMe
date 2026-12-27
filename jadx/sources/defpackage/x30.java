package defpackage;

import android.content.Context;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x30 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ x30(Context context, tb4 tb4Var, int i) {
        this.a = i;
        this.b = context;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                a20 a20Var = (a20) obj;
                a20Var.getClass();
                fo2.Companion.a(context).f();
                tb4Var.setValue(a20Var);
                break;
            case 1:
                e47 e47Var = (e47) obj;
                e47Var.getClass();
                tb4Var.setValue(e47Var);
                ye yeVar = ye.a;
                String lowerCase = e47Var.a.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                FirebaseAnalytics firebaseAnalyticsE = ye.e();
                ParametersBuilder parametersBuilder = new ParametersBuilder();
                parametersBuilder.param("tab_name", lowerCase);
                firebaseAnalyticsE.logEvent("tab_switched", parametersBuilder.getZza());
                fo2.Companion.a(context).C();
                break;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ye yeVar2 = ye.a;
                ye.u(zBooleanValue ? "notification_permission_granted" : "notification_permission_denied");
                tb4Var.setValue(bool);
                if (zBooleanValue) {
                    ho6.Companion.e(context).c();
                }
                break;
        }
        return ui7Var;
    }
}

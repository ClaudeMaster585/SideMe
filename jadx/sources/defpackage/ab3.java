package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ab3 implements Function0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ ab3(Function0 function0, xh6 xh6Var, td1 td1Var, tb4 tb4Var, boolean z, Function0 function1) {
        this.c = function0;
        this.e = xh6Var;
        this.f = td1Var;
        this.k = tb4Var;
        this.b = z;
        this.d = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        bc3 bc3Var;
        int i = this.a;
        int i2 = 1;
        ic1 ic1Var = null;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.d;
        Object obj5 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                Function0 function0 = (Function0) obj5;
                xh6 xh6Var = (xh6) obj;
                td1 td1Var = (td1) obj3;
                tb4 tb4Var = (tb4) obj2;
                Function0 function1 = (Function0) obj4;
                if (((Double) tb4Var.getValue()) == null) {
                    function0.invoke();
                    tb4Var.setValue((Double) xh6Var.getValue());
                    nb0.a0(td1Var, null, new zs(z, function1, ic1Var, i2), 3);
                }
                break;
            case 1:
                bc3[] bc3VarArr = (bc3[]) obj3;
                ue2 ue2Var = (ue2) obj2;
                ((ue2) obj4).invoke((fq0) obj);
                ((Function0) obj5).invoke();
                if (!z && (bc3Var = bc3VarArr[0]) != null) {
                    ue2Var.invoke(bc3Var);
                }
                break;
            default:
                lt3 lt3Var = (lt3) obj5;
                Context context = (Context) obj4;
                td1 td1Var2 = (td1) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                tb4 tb4Var3 = (tb4) obj;
                ye yeVar = ye.a;
                FirebaseAnalytics firebaseAnalyticsE = ye.e();
                ParametersBuilder parametersBuilder = new ParametersBuilder();
                parametersBuilder.param("is_super_active", z ? 1L : 0L);
                firebaseAnalyticsE.logEvent("why_explanation_tapped", parametersBuilder.getZza());
                if (lt3Var != null) {
                    context.getClass();
                    SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
                    sharedPreferences.edit().putInt("whyLight.opens", sharedPreferences.getInt("whyLight.opens", 0) + 1).apply();
                    tb4Var2.setValue(Boolean.FALSE);
                    nb0.a0(td1Var2, null, new o4(tb4Var3, ic1Var, 14), 3);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ab3(boolean z, ue2 ue2Var, fq0 fq0Var, Function0 function0, bc3[] bc3VarArr, ue2 ue2Var2) {
        this.b = z;
        this.d = ue2Var;
        this.e = fq0Var;
        this.c = function0;
        this.f = bc3VarArr;
        this.k = ue2Var2;
    }

    public /* synthetic */ ab3(boolean z, lt3 lt3Var, Context context, td1 td1Var, tb4 tb4Var, tb4 tb4Var2) {
        this.b = z;
        this.c = lt3Var;
        this.d = context;
        this.f = td1Var;
        this.k = tb4Var;
        this.e = tb4Var2;
    }
}

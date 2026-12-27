package defpackage;

import android.content.Context;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.sideme.navigation.ForgotPasswordRoute;
import com.sideme.navigation.LoginRoute;
import com.sideme.navigation.OnboardingRoute;
import com.sideme.navigation.RegisterRoute;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gy implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yd4 b;

    public /* synthetic */ gy(yd4 yd4Var, int i) {
        this.a = i;
        this.b = yd4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        yd4 yd4Var = this.b;
        switch (i2) {
            case 0:
                yd4Var.b();
                return ui7Var;
            case 1:
                yd4.a(yd4Var, OnboardingRoute.INSTANCE);
                return ui7Var;
            case 2:
                ye yeVar = ye.a;
                ye.v(FirebaseAnalytics.Event.LOGIN);
                yd4.a(yd4Var, LoginRoute.INSTANCE);
                return ui7Var;
            case 3:
                yd4.a(yd4Var, RegisterRoute.INSTANCE);
                return ui7Var;
            case 4:
                yd4Var.b();
                return ui7Var;
            case 5:
                yd4.a(yd4Var, ForgotPasswordRoute.INSTANCE);
                return ui7Var;
            case 6:
                yd4Var.b();
                return ui7Var;
            case 7:
                yd4.a(yd4Var, ForgotPasswordRoute.INSTANCE);
                return ui7Var;
            case 8:
                yd4Var.b();
                return ui7Var;
            case 9:
                j10 j10Var = yd4Var.f;
                boolean z = false;
                if (yd4Var.g) {
                    qu quVar = yd4Var.b.f;
                    if (quVar == null || !quVar.isEmpty()) {
                        Iterator it = quVar.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (!(((zc4) it.next()).b instanceof sd4) && (i = i + 1) < 0) {
                                w70.A0();
                                throw null;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    if (i > 1) {
                        z = true;
                    }
                }
                j10Var.f(z);
                return ui7Var;
            default:
                Context context = yd4Var.a;
                ue4 ue4Var = yd4Var.b.s;
                context.getClass();
                ue4Var.getClass();
                return new ce4();
        }
    }
}

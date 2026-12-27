package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class si4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ si4(Context context, boolean z, ii4 ii4Var, Function0 function0, tb4 tb4Var) {
        this.a = 0;
        this.d = context;
        this.b = z;
        this.e = ii4Var;
        this.c = function0;
        this.f = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Activity activityF0;
        Function0 function0;
        int i = this.a;
        ii4 ii4Var = null;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        Object obj = this.c;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                Context context = (Context) obj4;
                ii4 ii4Var2 = (ii4) obj3;
                Function0 function1 = (Function0) obj;
                tb4 tb4Var = (tb4) obj2;
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.FALSE);
                    context.getClass();
                    if (!new hi4(context).a.areNotificationsEnabled()) {
                        ii4Var = (Build.VERSION.SDK_INT < 33 || n44.x(context, "android.permission.POST_NOTIFICATIONS") == 0 || (((activityF0 = w70.f0(context)) == null || !n44.W("android.permission.POST_NOTIFICATIONS", activityF0)) && context.getApplicationContext().getSharedPreferences("notification_nudge", 0).getBoolean("notificationNudgeAsked", false))) ? ii4.SETTINGS : ii4.PROMPT;
                    }
                    boolean z2 = ii4Var == null;
                    if (!z) {
                        ye yeVar = ye.a;
                        ye.k(ii4Var2.a, z2);
                    }
                    if (z2) {
                        function1.invoke();
                    }
                }
                return ui7Var;
            case 1:
                return new s96(this.b, (Function0) obj, (Function0) obj4, (u96) obj3, (ue2) obj2);
            case 2:
                l25 l25Var = (l25) obj4;
                sb5 sb5Var = (sb5) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                tb4 tb4Var3 = (tb4) obj;
                if (!l25Var.E) {
                    l25Var.E = true;
                    if (!z && l25Var.c() != null) {
                        sb5Var.e();
                    }
                    if (l25Var.c() == null || (function0 = (Function0) tb4Var2.getValue()) == null) {
                        function0 = (Function0) tb4Var3.getValue();
                    }
                    function0.invoke();
                }
                return ui7Var;
            default:
                String str = (String) obj3;
                l25 l25Var2 = (l25) obj2;
                Function0 function2 = (Function0) obj;
                Double dValueOf = Double.valueOf(0.0d);
                yn2.Companion.getClass();
                ((fo2) obj4).e(w70.o0(new cv4(dValueOf, yn2.i)));
                if (!z && str != null && !l25Var2.E) {
                    ye yeVar2 = ye.a;
                    ye.e().logEvent("paywall_dismissed", null);
                }
                function2.invoke();
                return ui7Var;
        }
    }

    public /* synthetic */ si4(Object obj, boolean z, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.f = obj3;
        this.c = obj4;
    }

    public /* synthetic */ si4(boolean z, Function0 function0, Function0 function1, u96 u96Var, ue2 ue2Var) {
        this.a = 1;
        this.b = z;
        this.c = function0;
        this.d = function1;
        this.e = u96Var;
        this.f = ue2Var;
    }
}

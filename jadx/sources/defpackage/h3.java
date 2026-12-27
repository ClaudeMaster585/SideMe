package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ h3(fo2 fo2Var, View view, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3) {
        this.a = 2;
        this.k = fo2Var;
        this.e = view;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.f = pa4Var;
        this.d = tb4Var3;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.k;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.b;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                ((nr1) obj).getClass();
                return new y4((tb4) obj6, (tb4) obj3, (tb4) obj7, (tb4) obj5, (long[]) obj4, (fo2) obj2);
            case 1:
                k75[] k75VarArr = (k75[]) obj6;
                List list = (List) obj3;
                w44 w44Var = (w44) obj7;
                dr5 dr5Var = (dr5) obj5;
                dr5 dr5Var2 = (dr5) obj4;
                ge0 ge0Var = (ge0) obj2;
                j75 j75Var = (j75) obj;
                int length = k75VarArr.length;
                int i3 = 0;
                while (i2 < length) {
                    k75 k75Var = k75VarArr[i2];
                    k75Var.getClass();
                    fe0.b(j75Var, k75Var, (p44) list.get(i3), w44Var.getLayoutDirection(), dr5Var.a, dr5Var2.a, ge0Var.a);
                    i2++;
                    i3++;
                }
                return ui7Var;
            case 2:
                fo2 fo2Var = (fo2) obj2;
                View view = (View) obj5;
                tb4 tb4Var = (tb4) obj6;
                tb4 tb4Var2 = (tb4) obj3;
                pa4 pa4Var = (pa4) obj4;
                tb4 tb4Var3 = (tb4) obj7;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                u37 u37Var = hn3.a;
                if (!((Boolean) tb4Var.getValue()).booleanValue() && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                    fo2Var.g();
                }
                if (zBooleanValue) {
                    if (!((Boolean) tb4Var.getValue()).booleanValue() && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                        view.performHapticFeedback(3);
                    }
                    qv4 qv4Var = (qv4) pa4Var;
                    qv4Var.i(qv4Var.h() + 1);
                    ((Function0) tb4Var3.getValue()).invoke();
                }
                return ui7Var;
            case 3:
                Function0 function0 = (Function0) obj7;
                ii4 ii4Var = (ii4) obj5;
                Function0 function1 = (Function0) obj4;
                Function0 function2 = (Function0) obj2;
                tb4 tb4Var4 = (tb4) obj6;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Activity activityF0 = w70.f0((Context) obj3);
                if (zBooleanValue2 || SystemClock.elapsedRealtime() - ((Number) tb4Var4.getValue()).longValue() > 400 || (activityF0 != null && n44.W("android.permission.POST_NOTIFICATIONS", activityF0))) {
                    ye yeVar = ye.a;
                    ye.u(zBooleanValue2 ? "notification_permission_granted" : "notification_permission_denied");
                    ye.k(ii4Var.a, zBooleanValue2);
                    if (zBooleanValue2) {
                        function1.invoke();
                    } else {
                        function2.invoke();
                    }
                } else {
                    function0.invoke();
                }
                return ui7Var;
            default:
                tb4 tb4Var5 = (tb4) obj6;
                hp4 hp4Var = (hp4) obj5;
                td1 td1Var = (td1) obj4;
                tb4 tb4Var6 = (tb4) obj3;
                pa4 pa4Var2 = (pa4) obj2;
                int iIntValue = ((Integer) obj).intValue();
                qv4 qv4Var2 = (qv4) ((pa4) obj7);
                if (iIntValue != qv4Var2.h()) {
                    qv4Var2.i(iIntValue);
                    if (((lp4) tb4Var5.getValue()) == lp4.k) {
                        cp4.t(hp4Var, td1Var, tb4Var6, pa4Var2, false);
                    }
                }
                return ui7Var;
        }
    }

    public /* synthetic */ h3(pa4 pa4Var, tb4 tb4Var, hp4 hp4Var, td1 td1Var, tb4 tb4Var2, pa4 pa4Var2) {
        this.a = 4;
        this.d = pa4Var;
        this.b = tb4Var;
        this.e = hp4Var;
        this.f = td1Var;
        this.c = tb4Var2;
        this.k = pa4Var2;
    }

    public /* synthetic */ h3(Context context, Function0 function0, ii4 ii4Var, Function0 function1, Function0 function2, tb4 tb4Var) {
        this.a = 3;
        this.c = context;
        this.d = function0;
        this.e = ii4Var;
        this.f = function1;
        this.k = function2;
        this.b = tb4Var;
    }

    public /* synthetic */ h3(Object obj, Object obj2, Object obj3, Object obj4, Serializable serializable, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = serializable;
        this.k = obj5;
    }
}

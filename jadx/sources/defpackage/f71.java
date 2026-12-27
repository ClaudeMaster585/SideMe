package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f71 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ f71(tb4 tb4Var, ov4 ov4Var, xh6 xh6Var, boolean z, fo2 fo2Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = 4;
        this.f = tb4Var;
        this.b = ov4Var;
        this.c = xh6Var;
        this.e = z;
        this.d = fo2Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
        this.k = tb4Var4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r6v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        boolean z = this.e;
        ?? r6 = 0;
        str = null;
        String str = null;
        r6 = 0;
        ui7 ui7Var = ui7.a;
        Object obj = this.k;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        tb4 tb4Var = this.f;
        switch (i) {
            case 0:
                Context context = (Context) obj5;
                lt3 lt3Var = (lt3) obj4;
                g71 g71Var = (g71) obj2;
                tb4 tb4Var2 = (tb4) obj3;
                tb4Var.setValue(Boolean.TRUE);
                Integer num = (Integer) v01.b1(((qv4) ((pa4) obj)).h(), (List) obj6);
                if (num != null) {
                    int iIntValue = num.intValue();
                    List<String> choices = g71Var.getChoices();
                    if (choices != null) {
                        r6 = (String) v01.b1(iIntValue, choices);
                    }
                }
                ?? r19 = r6 == 0 ? "" : r6;
                Integer experiencePoints = g71Var.getExperiencePoints();
                y66.t(context, lt3Var, this.e, experiencePoints != null ? experiencePoints.intValue() : 10, r19, new iu0(tb4Var2, 10));
                break;
            case 1:
                Context context2 = (Context) obj5;
                lt3 lt3Var2 = (lt3) obj4;
                o91 o91Var = (o91) obj2;
                tb4 tb4Var3 = (tb4) obj3;
                tb4Var.setValue(Boolean.TRUE);
                Integer num2 = (Integer) v01.b1(((qv4) ((pa4) obj)).h(), (List) obj6);
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    List<String> choices2 = o91Var.getChoices();
                    if (choices2 != null) {
                        str = (String) v01.b1(iIntValue2, choices2);
                    }
                }
                String str2 = str == null ? "" : str;
                Integer experiencePoints2 = o91Var.getExperiencePoints();
                y66.t(context2, lt3Var2, this.e, experiencePoints2 != null ? experiencePoints2.intValue() : 10, str2, new iu0(tb4Var3, 18));
                break;
            case 2:
                Function0 function0 = (Function0) obj6;
                ii4 ii4Var = (ii4) obj4;
                Context context3 = (Context) obj5;
                d14 d14Var = (d14) obj2;
                Function0 function1 = (Function0) obj;
                tb4 tb4Var4 = (tb4) obj3;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    if (!z) {
                        ye yeVar = ye.a;
                        ye.j(ii4Var.a, true);
                        if (ii4Var == ii4.PROMPT && Build.VERSION.SDK_INT >= 33) {
                            context3.getClass();
                            context3.getApplicationContext().getSharedPreferences("notification_nudge", 0).edit().putBoolean("notificationNudgeAsked", true).apply();
                            tb4Var4.setValue(Long.valueOf(SystemClock.elapsedRealtime()));
                            d14Var.a("android.permission.POST_NOTIFICATIONS");
                        } else {
                            function1.invoke();
                        }
                    } else {
                        function0.invoke();
                    }
                }
                break;
            case 3:
                Function0 function2 = (Function0) obj6;
                ii4 ii4Var2 = (ii4) obj4;
                Context context4 = (Context) obj5;
                td1 td1Var = (td1) obj2;
                pa4 pa4Var = (pa4) obj;
                Function0 function3 = (Function0) obj3;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    function2.invoke();
                    gx4.v((qv4) pa4Var, 1);
                    if (!z) {
                        jc4.a(cf0.m("Reminders turned on from the nudge (", ii4Var2.a, ")"), vy3.q, ty3.b, 24);
                        ho6.Companion.e(context4).c();
                    }
                    nb0.a0(td1Var, null, new ug2(function3, r6, 3), 3);
                }
                break;
            default:
                ov4 ov4Var = (ov4) obj6;
                xh6 xh6Var = (xh6) obj5;
                fo2 fo2Var = (fo2) obj4;
                tb4 tb4Var5 = (tb4) obj3;
                tb4 tb4Var6 = (tb4) obj2;
                tb4 tb4Var7 = (tb4) obj;
                List list = nn4.a;
                cv4 cv4Var = (cv4) tb4Var.getValue();
                double dDoubleValue = cv4Var != null ? ((Number) cv4Var.b).doubleValue() : ov4Var.h();
                tb4Var.setValue(null);
                nn4.b(xh6Var, this.e, fo2Var, tb4Var5, ov4Var, tb4Var6, tb4Var7, dDoubleValue, n44.S(dDoubleValue));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ f71(int i, lt3 lt3Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, Context context, Object obj, List list, boolean z) {
        this.a = i;
        this.b = list;
        this.c = context;
        this.d = lt3Var;
        this.e = z;
        this.m = obj;
        this.f = tb4Var;
        this.k = pa4Var;
        this.l = tb4Var2;
    }

    public /* synthetic */ f71(Function0 function0, boolean z, ii4 ii4Var, Context context, td1 td1Var, tb4 tb4Var, pa4 pa4Var, Function0 function1) {
        this.a = 3;
        this.b = function0;
        this.e = z;
        this.d = ii4Var;
        this.c = context;
        this.m = td1Var;
        this.f = tb4Var;
        this.k = pa4Var;
        this.l = function1;
    }

    public /* synthetic */ f71(boolean z, Function0 function0, ii4 ii4Var, Context context, d14 d14Var, Function0 function1, tb4 tb4Var, tb4 tb4Var2) {
        this.a = 2;
        this.e = z;
        this.b = function0;
        this.d = ii4Var;
        this.c = context;
        this.m = d14Var;
        this.k = function1;
        this.f = tb4Var;
        this.l = tb4Var2;
    }
}

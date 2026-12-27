package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.time.ZonedDateTime;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j04 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j04(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                SharedPreferences sharedPreferences2 = (SharedPreferences) obj;
                if (str != null && str.hashCode() == 1407832524 && str.equals("hasCompletedOnboarding")) {
                    tb4Var.setValue(Boolean.valueOf(sharedPreferences2.getBoolean("hasCompletedOnboarding", false)));
                    break;
                }
                break;
            default:
                Context context = (Context) obj2;
                hp6.Companion.getClass();
                context.getClass();
                hv7 hv7VarY = ke6.y(context);
                lv7 lv7VarZ = ke6.z(context);
                ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
                zonedDateTimeNow.getClass();
                hp6 hp6Var = new hp6(hv7VarY, lv7VarZ, zonedDateTimeNow);
                cr4.g0(context, hp6Var);
                ((vc5) ((wc5) obj)).f(hp6Var);
                break;
        }
    }
}

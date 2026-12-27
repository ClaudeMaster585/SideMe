package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import com.sideme.widget.StreakWidgetReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class br4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ br4(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object fu5Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ze zeVar = (ze) obj3;
                id6 id6Var = (id6) obj2;
                ar4 ar4Var = (ar4) obj;
                if (zeVar != null) {
                    id6Var.a(id6Var.c(zeVar) - id6Var.t);
                }
                List listW = i80.w(id6Var, null, id6Var.t, null);
                v51 v51Var = (v51) v01.i1(listW);
                Integer num = v51Var != null ? v51Var.b : null;
                List listF = ar4Var.f(num);
                if (num != null && !listF.isEmpty()) {
                    listF = v01.p1(v01.U0(listF, 1), w70.o0(new v51(((v51) v01.Z0(listF)).a, null, num)));
                }
                return new t51(v01.p1(listF, listW));
            case 1:
                v15 v15Var = (v15) obj3;
                tb4 tb4Var = (tb4) obj2;
                tb4 tb4Var2 = (tb4) obj;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    if (((u15) tb4Var2.getValue()) == null && !v15Var.b) {
                        ye yeVar = ye.a;
                        ye.w("skipped", v15Var.a);
                    }
                    x15.c.h(null);
                    ArrayList arrayList = x15.e;
                    List listK1 = v01.K1(arrayList);
                    arrayList.clear();
                    Iterator it = listK1.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                }
                return ui7Var;
            case 2:
                String str = (String) obj3;
                Context context = (Context) obj2;
                tb4 tb4Var3 = (tb4) obj;
                if (str != null) {
                    Object systemService = context.getSystemService("clipboard");
                    ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("SideMe support code", str));
                    }
                    tb4Var3.setValue(Boolean.TRUE);
                }
                return ui7Var;
            case 3:
                Function0 function0 = (Function0) obj2;
                Function0 function1 = (Function0) obj;
                if (((Double) ((l25) obj3).g.getValue()) != null) {
                    function0.invoke();
                } else {
                    function1.invoke();
                }
                return ui7Var;
            case 4:
                l25 l25Var = (l25) obj3;
                fo2 fo2Var = (fo2) obj2;
                tb4 tb4Var4 = (tb4) obj;
                if (l25Var.c() == null) {
                    double dZ = is4.z();
                    l25Var.k.setValue(null);
                    l25Var.i.setValue(null);
                    l25Var.j.setValue(Double.valueOf(dZ));
                    l25Var.m.setValue(Double.valueOf(dZ));
                    ue2 ue2Var = (ue2) tb4Var4.getValue();
                    if (ue2Var != null) {
                        ue2Var.invoke(Boolean.FALSE);
                    }
                    if (l25Var.a) {
                        Double dValueOf = Double.valueOf(0.0d);
                        yn2.Companion.getClass();
                        fo2Var.e(w70.o0(new cv4(dValueOf, yn2.l.b(0.6f))));
                    }
                }
                return ui7Var;
            case 5:
                hu7 hu7Var = (hu7) obj3;
                v54 v54Var = (v54) obj2;
                Function0 function2 = (Function0) obj;
                ai6 ai6Var = hu7Var.y;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                ai6 ai6Var2 = hu7Var.A;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                if (v54Var == null) {
                    function2.invoke();
                }
                return ui7Var;
            case 6:
                Context context2 = (Context) obj3;
                tb4 tb4Var5 = (tb4) obj2;
                tb4 tb4Var6 = (tb4) obj;
                ye yeVar2 = ye.a;
                ye.e().logEvent("widget_setup_opened", null);
                try {
                    fu5Var = Boolean.valueOf(AppWidgetManager.getInstance(context2).requestPinAppWidget(new ComponentName(context2, (Class<?>) StreakWidgetReceiver.class), null, null));
                    break;
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                Object obj4 = Boolean.FALSE;
                if (fu5Var instanceof fu5) {
                    fu5Var = obj4;
                }
                if (((Boolean) fu5Var).booleanValue()) {
                    tb4Var5.setValue(Boolean.TRUE);
                } else {
                    tb4Var6.setValue(Boolean.TRUE);
                }
                return ui7Var;
            default:
                ez7 ez7Var = (ez7) obj3;
                tz0 tz0Var = (tz0) obj2;
                tb4 tb4Var7 = (tb4) obj;
                if (ez7Var != null) {
                    ez7Var.d(new ud7(9, tz0Var, tb4Var7));
                }
                if (ez7Var != null) {
                    tv4 tv4Var = ez7Var.j;
                    if (((Boolean) tv4Var.getValue()).booleanValue()) {
                        tv4Var.setValue(Boolean.FALSE);
                    }
                }
                return ui7Var;
        }
    }
}

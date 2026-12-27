package defpackage;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g80 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g80(Function0 function0, boolean z, tb4 tb4Var, tb4 tb4Var2) {
        this.a = 0;
        this.c = function0;
        this.b = z;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                tb4 tb4Var2 = (tb4) obj;
                ((Function0) obj3).invoke();
                if (z) {
                    tb4Var.setValue(Boolean.TRUE);
                } else {
                    tb4Var2.setValue(Boolean.TRUE);
                }
                return ui7Var;
            case 1:
                return Double.valueOf(z ? ((ov4) obj3).h() - ((ov4) obj).h() : ((oy4) obj2).c);
            case 2:
                Function0 function0 = (Function0) obj3;
                td1 td1Var = (td1) obj2;
                qv4 qv4Var = (qv4) ((pa4) obj);
                if (qv4Var.h() <= 0) {
                    if (z) {
                        function0.invoke();
                    } else {
                        qv4Var.i(qv4Var.h() + 1);
                        nb0.a0(td1Var, null, new ug2(function0, null, 5), 3);
                    }
                }
                return ui7Var;
            case 3:
                cy cyVar = (cy) obj3;
                uc4 uc4Var = (uc4) obj;
                tb4 tb4Var3 = (tb4) obj2;
                if (z && !((Boolean) tb4Var3.getValue()).booleanValue()) {
                    cyVar.i();
                    uc4Var.d();
                }
                return ui7Var;
            case 4:
                tb4 tb4Var4 = (tb4) obj2;
                ov4 ov4Var = (ov4) obj3;
                tb4 tb4Var5 = (tb4) obj;
                if (((ed) tb4Var4.getValue()) == ed.b && u05.c() - ov4Var.h() > 0.5d) {
                    if (!z) {
                        ye.a.q();
                    }
                    tb4Var5.setValue(Double.valueOf(u05.c() + 0.08d));
                    tb4Var4.setValue(ed.c);
                }
                return ui7Var;
            default:
                Context context = (Context) obj3;
                tb4 tb4Var6 = (tb4) obj2;
                sb5 sb5Var = (sb5) obj;
                if (z) {
                    tb4Var6.setValue(Boolean.TRUE);
                } else {
                    Activity activityF0 = w70.f0(context);
                    if (activityF0 != null) {
                        sb5Var.h(activityF0);
                    }
                }
                return ui7Var;
        }
    }

    public /* synthetic */ g80(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ g80(boolean z, cy cyVar, uc4 uc4Var, tb4 tb4Var) {
        this.a = 3;
        this.b = z;
        this.c = cyVar;
        this.e = uc4Var;
        this.d = tb4Var;
    }

    public /* synthetic */ g80(boolean z, tb4 tb4Var, ov4 ov4Var, tb4 tb4Var2) {
        this.a = 4;
        this.b = z;
        this.d = tb4Var;
        this.c = ov4Var;
        this.e = tb4Var2;
    }
}

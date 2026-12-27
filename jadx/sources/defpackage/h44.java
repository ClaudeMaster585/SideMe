package defpackage;

import android.content.Context;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h44 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ td1 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ tb4 o;

    public /* synthetic */ h44(td1 td1Var, fo2 fo2Var, View view, Context context, tm tmVar, vg6 vg6Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3) {
        this.a = 2;
        this.e = td1Var;
        this.b = fo2Var;
        this.c = view;
        this.l = context;
        this.d = tmVar;
        this.m = vg6Var;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.n = pa4Var;
        this.o = tb4Var3;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                fo2 fo2Var = this.b;
                nb0.m(fo2Var, (List) obj5, (cy) obj4, this.e, this.f, this.k, this.l, (lt3) obj3, (f44) obj2, this.o, iIntValue);
                break;
            case 1:
                f44 f44Var = (f44) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                nb0.m(this.b, (List) obj5, (cy) obj4, this.e, this.f, this.k, this.l, (lt3) obj3, f44Var, this.o, iIntValue2);
                break;
            default:
                View view = (View) obj5;
                pa4 pa4Var = (pa4) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                nb0.a0(this.e, null, new f40((tm) obj4, (vg6) obj3, null, 4), 3);
                u37 u37Var = hn3.a;
                tb4 tb4Var = this.f;
                boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                tb4 tb4Var2 = this.k;
                if (!zBooleanValue2 && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                    this.b.g();
                }
                if (zBooleanValue) {
                    if (!((Boolean) tb4Var.getValue()).booleanValue() && !((Boolean) tb4Var2.getValue()).booleanValue()) {
                        view.performHapticFeedback(3);
                    }
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        cy.g(cy.Companion.a(this.l), ux.BUTTON_PRESSED, 0.0f, 14);
                    }
                    qv4 qv4Var = (qv4) pa4Var;
                    qv4Var.i(qv4Var.h() + 1);
                    ((Function0) this.o.getValue()).invoke();
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ h44(fo2 fo2Var, List list, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, Context context, lt3 lt3Var, f44 f44Var, tb4 tb4Var3, int i) {
        this.a = i;
        this.b = fo2Var;
        this.c = list;
        this.d = cyVar;
        this.e = td1Var;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = context;
        this.m = lt3Var;
        this.n = f44Var;
        this.o = tb4Var3;
    }
}

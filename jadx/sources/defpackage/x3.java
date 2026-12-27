package defpackage;

import android.content.Context;
import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ x3(l5 l5Var, cy cyVar, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.a = 1;
        this.f = l5Var;
        this.b = cyVar;
        this.c = tb4Var;
        this.k = pa4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws IOException {
        boolean z;
        int i = this.a;
        boolean z2 = true;
        ux uxVar = ux.BUTTON;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.k;
        Object obj5 = this.f;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj;
                g5.d((mf6) obj5, (w82) obj4, (tb4) obj3);
                cy.g((cy) obj6, uxVar, 0.0f, 14);
                ((tb4) obj2).setValue(n6.b);
                tb4Var.setValue(Boolean.valueOf(!((Boolean) tb4Var.getValue()).booleanValue()));
                break;
            case 1:
                l5 l5Var = (l5) obj5;
                cy cyVar = (cy) obj6;
                g5.w((tb4) obj3, k.SIDEKICK, "(that edit was turned down — it is not in the file)");
                qv4 qv4Var = (qv4) ((pa4) obj4);
                pf7 pf7VarU = g5.u(l5Var.o, qv4Var.h(), l5Var.m, l5Var.n);
                qv4Var.i(((Number) pf7VarU.c).intValue());
                ((tb4) obj2).setValue((String) pf7VarU.a);
                g5.v(cyVar, (String) pf7VarU.b);
                cy.g(cyVar, uxVar, 0.0f, 14);
                ((tb4) obj).setValue(null);
                break;
            case 2:
                cy cyVar2 = (cy) obj6;
                td1 td1Var = (td1) obj5;
                tb4 tb4Var2 = (tb4) obj3;
                tb4 tb4Var3 = (tb4) obj2;
                tb4 tb4Var4 = (tb4) obj;
                tb4 tb4Var5 = (tb4) obj4;
                cyVar2.c(200L);
                cy.g(cyVar2, uxVar, 0.0f, 14);
                tb4Var2.setValue(g43.a);
                d53 d53Var = (d53) tb4Var3.getValue();
                ic1 ic1Var = null;
                if (d53Var != null) {
                    d53Var.cancel(null);
                }
                tb4Var3.setValue(nb0.a0(td1Var, null, new x4(0, ic1Var, tb4Var4, tb4Var5, tb4Var2), 3));
                break;
            case 3:
                nb0.a0((td1) obj6, null, new gb(obj5, obj4, obj, obj3, obj2, (ic1) null, 0), 3);
                break;
            case 4:
                tb4 tb4Var6 = (tb4) obj3;
                tb4Var6.setValue(Boolean.FALSE);
                nb0.a0((td1) obj5, null, new gb(obj6, obj4, obj, (tb4) obj2, tb4Var6, (ic1) null, 8), 3);
                break;
            default:
                d06 d06Var = (d06) obj6;
                y06 y06Var = (y06) obj5;
                h06 h06Var = (h06) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                if (d06Var.b != h06Var) {
                    d06Var.b = h06Var;
                    z = true;
                } else {
                    z = false;
                }
                if (y33.D(d06Var.c, str)) {
                    z2 = z;
                } else {
                    d06Var.c = str;
                }
                d06Var.a = y06Var;
                d06Var.d = obj2;
                d06Var.e = objArr;
                g06 g06Var = d06Var.f;
                if (g06Var != null && z2) {
                    ((uu5) g06Var).d();
                    d06Var.f = null;
                    d06Var.d();
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ x3(cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        this.a = 2;
        this.b = cyVar;
        this.f = td1Var;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.k = tb4Var4;
    }

    public /* synthetic */ x3(td1 td1Var, cz czVar, Context context, Function0 function0, tb4 tb4Var, tb4 tb4Var2) {
        this.a = 3;
        this.b = td1Var;
        this.f = czVar;
        this.k = context;
        this.e = function0;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    public /* synthetic */ x3(td1 td1Var, tb4 tb4Var, cy cyVar, Function0 function0, pa4 pa4Var, tb4 tb4Var2) {
        this.a = 4;
        this.f = td1Var;
        this.c = tb4Var;
        this.b = cyVar;
        this.k = function0;
        this.e = pa4Var;
        this.d = tb4Var2;
    }

    public /* synthetic */ x3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.a = i;
        this.b = obj;
        this.f = obj2;
        this.k = obj3;
        this.c = obj4;
        this.d = obj5;
        this.e = obj6;
    }
}

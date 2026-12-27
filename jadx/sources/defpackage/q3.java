package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ q3(cy cyVar, l5 l5Var, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, td1 td1Var, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, if6 if6Var, Map map, tb4 tb4Var7) {
        this.a = 0;
        this.b = cyVar;
        this.m = l5Var;
        this.d = z;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.l = tb4Var3;
        this.c = td1Var;
        this.n = tb4Var4;
        this.o = tb4Var5;
        this.p = tb4Var6;
        this.k = if6Var;
        this.r = map;
        this.q = tb4Var7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object obj;
        String str;
        int i = this.a;
        ux uxVar = ux.BUTTON;
        boolean z = this.d;
        int i2 = 14;
        tb4 tb4Var = this.l;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.r;
        Object obj3 = this.k;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.o;
        tb4 tb4Var2 = this.f;
        tb4 tb4Var3 = this.e;
        Object obj7 = this.m;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                cy cyVar = (cy) obj8;
                l5 l5Var = (l5) obj7;
                tb4 tb4Var4 = (tb4) obj6;
                tb4 tb4Var5 = (tb4) obj5;
                if6 if6Var = (if6) obj3;
                Map map = (Map) obj2;
                tb4 tb4Var6 = (tb4) obj4;
                cy.g(cyVar, uxVar, 0.0f, 14);
                Iterator it = l5Var.c.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (!((Set) tb4Var3.getValue()).contains(Integer.valueOf(((h5) next).a))) {
                            obj = next;
                        }
                    } else {
                        obj = null;
                    }
                }
                h5 h5Var = (h5) obj;
                if (h5Var != null) {
                    tb4Var2.setValue(Integer.valueOf(h5Var.a));
                }
                tb4 tb4Var7 = this.l;
                if (!z) {
                    tb4Var7.setValue("continued");
                }
                g5.t(l5Var, cyVar, this.c, tb4Var7, this.n, tb4Var4, tb4Var5, tb4Var6, if6Var, map);
                break;
            case 1:
                fk6 fk6Var = (fk6) obj7;
                pa4 pa4Var = (pa4) this.n;
                ArrayList arrayList = (ArrayList) obj6;
                List list = (List) obj5;
                if2 if2Var = (if2) obj4;
                if6 if6Var2 = (if6) obj3;
                pa4 pa4Var2 = (pa4) obj2;
                cy.g((cy) obj8, uxVar, 0.0f, 14);
                tb4Var3.setValue(Boolean.TRUE);
                nb0.a0(this.c, null, new o4(tb4Var3, null, 3), 3);
                ((qv4) pa4Var).i(0);
                if (fk6Var != null && (str = fk6Var.d) != null) {
                    ql0 ql0Var = (ql0) v01.i1(arrayList);
                    if (y33.D(ql0Var != null ? ql0Var.getId() : null, str)) {
                        tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), str));
                    }
                }
                if (!z) {
                    tb4Var.setValue(Boolean.FALSE);
                    gx4.v((qv4) pa4Var2, 1);
                } else {
                    jn0.c(list, if2Var, if6Var2);
                }
                break;
            case 2:
                y66.y(this.c, (n91) obj8, (String) obj7, (ex0) tb4Var3.getValue(), new k2(tb4Var2, 28), new yy7(tb4Var, 1), new t81((List) obj6, (Context) obj5, (lt3) obj4, this.d, (u81) obj3, (pa4) obj2, this.n, (ic1) null, 0));
                break;
            case 3:
                y66.y(this.c, (n91) obj8, (String) obj7, (ex0) tb4Var3.getValue(), new y81(tb4Var2, 13), new y81(tb4Var, i2), new t81((List) obj6, (Context) obj5, (lt3) obj4, this.d, (ka1) obj3, (pa4) obj2, this.n, (ic1) null, 2));
                break;
            default:
                y66.y(this.c, (n91) obj8, (String) obj7, (ex0) tb4Var3.getValue(), new y81(tb4Var2, 16), new y81(tb4Var, 15), new t81((List) obj6, (Context) obj5, (lt3) obj4, this.d, (la1) obj3, (pa4) obj2, this.n, (ic1) null, 3));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ q3(int i, n91 n91Var, td1 td1Var, lt3 lt3Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, Context context, Object obj, String str, List list, boolean z) {
        this.a = i;
        this.c = td1Var;
        this.b = n91Var;
        this.m = str;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.l = tb4Var3;
        this.o = list;
        this.p = context;
        this.q = lt3Var;
        this.d = z;
        this.k = obj;
        this.r = pa4Var;
        this.n = tb4Var4;
    }

    public /* synthetic */ q3(cy cyVar, td1 td1Var, fk6 fk6Var, boolean z, tb4 tb4Var, pa4 pa4Var, ArrayList arrayList, tb4 tb4Var2, List list, if2 if2Var, if6 if6Var, tb4 tb4Var3, pa4 pa4Var2) {
        this.a = 1;
        this.b = cyVar;
        this.c = td1Var;
        this.m = fk6Var;
        this.d = z;
        this.e = tb4Var;
        this.n = pa4Var;
        this.o = arrayList;
        this.f = tb4Var2;
        this.p = list;
        this.q = if2Var;
        this.k = if6Var;
        this.l = tb4Var3;
        this.r = pa4Var2;
    }
}

package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class vg2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vg2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.k = obj6;
        this.l = obj7;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                return new vg2((ex0) obj8, (Map) obj7, (tb4) obj6, (tb4) obj5, (tb4) obj4, (tb4) obj3, (tb4) obj2, ic1Var, 0);
            default:
                return new vg2((n91) obj8, (String) obj7, (String) obj6, (List) obj5, (String) obj4, (String) obj3, (List) obj2, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((vg2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((vg2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj4;
                cr4.l0(obj);
                tb4 tb4Var2 = (tb4) obj5;
                if (((Boolean) ((tb4) obj6).getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.TRUE);
                } else if (((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue() && !wg2.e((tb4) obj3) && ((String) ((tb4) obj2).getValue()) == null) {
                    tb4Var.setValue(Boolean.TRUE);
                    Map map = (Map) obj7;
                    String str = (String) v01.a1(wg2.m((ex0) obj8));
                    if (str != null) {
                        try {
                            g92 g92Var = (g92) map.get(str);
                            if (g92Var != null) {
                                g92.a(g92Var);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                break;
            default:
                cr4.l0(obj);
                ng5.l((n91) obj8, (String) obj7, (String) obj6, (List) obj5, (String) obj4, (String) obj3, (List) obj2);
                break;
        }
        return ui7Var;
        return ui7Var;
    }
}

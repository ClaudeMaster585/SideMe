package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u3 implements Function0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ u3(y30 y30Var, Function0 function0, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, kf2 kf2Var) {
        this.k = y30Var;
        this.l = function0;
        this.m = td1Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.c = tb4Var4;
        this.b = kf2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        tb4 tb4Var = this.f;
        ui7 ui7Var = ui7.a;
        Object obj = this.b;
        Object obj2 = this.c;
        tb4 tb4Var2 = this.e;
        tb4 tb4Var3 = this.d;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                g5.d((mf6) obj5, (w82) obj4, tb4Var3);
                tb4Var2.setValue(oe5.b);
                g5.x((l5) obj2, (td1) obj3, tb4Var, (n91) obj, s91.b);
                break;
            case 1:
                n91 n91Var = (n91) obj;
                l5 l5Var = (l5) obj2;
                cy cyVar = (cy) obj5;
                fo2 fo2Var = (fo2) obj4;
                pa4 pa4Var = (pa4) obj3;
                j5 j5Var = (j5) tb4Var3.getValue();
                if (j5Var != null) {
                    tb4Var2.setValue(new c97(j5Var.c, 0L, 6));
                    n91Var.o(null);
                    qv4 qv4Var = (qv4) pa4Var;
                    pf7 pf7VarU = g5.u(l5Var.l, qv4Var.h(), l5Var.j, l5Var.k);
                    qv4Var.i(((Number) pf7VarU.c).intValue());
                    tb4Var.setValue((String) pf7VarU.a);
                    g5.v(cyVar, (String) pf7VarU.b);
                    cy.g(cyVar, ux.CORRECT, 0.0f, 14);
                    fo2Var.F();
                    tb4Var3.setValue(null);
                }
                break;
            default:
                Function0 function0 = (Function0) obj4;
                td1 td1Var = (td1) obj3;
                tb4 tb4Var4 = (tb4) obj2;
                kf2 kf2Var = (kf2) obj;
                y30 y30Var = new y30((List) tb4Var3.getValue(), ((Boolean) tb4Var2.getValue()).booleanValue());
                if (!y30Var.equals((y30) obj5)) {
                    Boolean bool = Boolean.TRUE;
                    tb4 tb4Var5 = this.f;
                    tb4Var5.setValue(bool);
                    tb4Var4.setValue(Boolean.FALSE);
                    nb0.a0(td1Var, null, new gb((Object) kf2Var, (Object) y30Var, (Object) function0, (Object) tb4Var5, (Object) tb4Var4, (ic1) null, 2), 3);
                } else {
                    function0.invoke();
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ u3(n91 n91Var, l5 l5Var, cy cyVar, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3) {
        this.b = n91Var;
        this.c = l5Var;
        this.k = cyVar;
        this.l = fo2Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.m = pa4Var;
        this.f = tb4Var3;
    }

    public /* synthetic */ u3(mf6 mf6Var, w82 w82Var, tb4 tb4Var, tb4 tb4Var2, l5 l5Var, td1 td1Var, tb4 tb4Var3, n91 n91Var) {
        this.k = mf6Var;
        this.l = w82Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.c = l5Var;
        this.m = td1Var;
        this.f = tb4Var3;
        this.b = n91Var;
    }
}

package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ki3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ ki3(int i, ui3 ui3Var, String str, boolean z, ik3 ik3Var, z25 z25Var, int i2, tm tmVar, tm tmVar2, tm tmVar3, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.d = i;
        this.f = ui3Var;
        this.b = str;
        this.c = z;
        this.k = ik3Var;
        this.l = z25Var;
        this.e = i2;
        this.m = tmVar;
        this.n = tmVar2;
        this.o = tmVar3;
        this.p = tb4Var;
        this.q = tb4Var2;
        this.r = tb4Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Function0 function0;
        Function0 function1;
        Function0 function2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.o;
        Object obj7 = this.n;
        Object obj8 = this.m;
        Object obj9 = this.l;
        Object obj10 = this.k;
        Object obj11 = this.f;
        switch (i) {
            case 0:
                ui3 ui3Var = (ui3) obj11;
                ik3 ik3Var = (ik3) obj10;
                z25 z25Var = (z25) obj9;
                tm tmVar = (tm) obj8;
                tm tmVar2 = (tm) obj7;
                tm tmVar3 = (tm) obj6;
                tb4 tb4Var = (tb4) obj5;
                tb4 tb4Var2 = (tb4) obj4;
                tb4 tb4Var3 = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    pj3 pj3Var = new pj3(z25Var, this.e);
                    boolean z = this.c;
                    xj0 xj0Var = a61.a;
                    if (z) {
                        h61Var.e0(-47727485);
                        boolean zI = h61Var.i(tmVar);
                        Object objR = h61Var.R();
                        if (zI || objR == xj0Var) {
                            objR = new z3(tmVar, 1);
                            h61Var.o0(objR);
                        }
                        function0 = (Function0) objR;
                    } else {
                        h61Var.e0(-47705909);
                        Object objR2 = h61Var.R();
                        if (objR2 == xj0Var) {
                            objR2 = new dy2(11);
                            h61Var.o0(objR2);
                        }
                        function0 = (Function0) objR2;
                    }
                    h61Var.q(false);
                    Function0 function3 = function0;
                    if (z) {
                        h61Var.e0(-47636159);
                        boolean zI2 = h61Var.i(tmVar2);
                        Object objR3 = h61Var.R();
                        if (zI2 || objR3 == xj0Var) {
                            objR3 = new z3(tmVar2, 2);
                            h61Var.o0(objR3);
                        }
                        function1 = (Function0) objR3;
                    } else {
                        h61Var.e0(-47612661);
                        Object objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = new dy2(11);
                            h61Var.o0(objR4);
                        }
                        function1 = (Function0) objR4;
                    }
                    h61Var.q(false);
                    Function0 function4 = function1;
                    if (z && ((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var.e0(-47530635);
                        boolean zI3 = h61Var.i(tmVar3);
                        Object objR5 = h61Var.R();
                        if (zI3 || objR5 == xj0Var) {
                            objR5 = new z3(tmVar3, 3);
                            h61Var.o0(objR5);
                        }
                        h61Var.q(false);
                        function2 = (Function0) objR5;
                    } else {
                        h61Var.e0(-47496660);
                        h61Var.q(false);
                        function2 = null;
                    }
                    xj3.c(this.d, ui3Var, this.b, z, ik3Var, pj3Var, function3, function4, function2, z ? (xh3) tb4Var2.getValue() : null, ((Boolean) tb4Var3.getValue()).booleanValue(), h61Var, 0, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                me5.f((c97) obj11, (ue2) obj10, (g92) obj9, (k26) obj8, (u84) obj7, (oz0) obj6, (yw1) obj5, this.b, this.c, (q01) obj4, (ue2) obj3, (b61) obj, or4.Y(this.d | 1), this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ki3(c97 c97Var, ue2 ue2Var, g92 g92Var, k26 k26Var, u84 u84Var, oz0 oz0Var, yw1 yw1Var, String str, boolean z, q01 q01Var, ue2 ue2Var2, int i, int i2) {
        this.f = c97Var;
        this.k = ue2Var;
        this.l = g92Var;
        this.m = k26Var;
        this.n = u84Var;
        this.o = oz0Var;
        this.p = yw1Var;
        this.b = str;
        this.c = z;
        this.q = q01Var;
        this.r = ue2Var2;
        this.d = i;
        this.e = i2;
    }
}

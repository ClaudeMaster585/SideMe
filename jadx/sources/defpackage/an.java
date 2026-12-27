package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class an extends ba3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ g41 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an(vb4 vb4Var, u84 u84Var, ez1 ez1Var, v02 v02Var, String str, g41 g41Var, int i) {
        super(2);
        this.c = vb4Var;
        this.d = u84Var;
        this.e = ez1Var;
        this.f = v02Var;
        this.k = str;
        this.b = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                ue2 ue2Var = (ue2) obj5;
                ln lnVar = (ln) obj4;
                fe7 fe7Var = (fe7) obj7;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = (ub1) ue2Var.invoke(lnVar);
                        h61Var.o0(objR);
                    }
                    ub1 ub1Var = (ub1) objR;
                    ae7 ae7VarF = fe7Var.f();
                    tv4 tv4Var = fe7Var.d;
                    boolean zH = h61Var.h(y33.D(ae7VarF.c(), obj6));
                    Object objR2 = h61Var.R();
                    if (zH || objR2 == xj0Var) {
                        objR2 = y33.D(fe7Var.f().c(), obj6) ? v02.b : ((ub1) ue2Var.invoke(lnVar)).b;
                        h61Var.o0(objR2);
                    }
                    v02 v02Var = (v02) objR2;
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = new fn(y33.D(obj6, tv4Var.getValue()));
                        h61Var.o0(objR3);
                    }
                    fn fnVar = (fn) objR3;
                    ez1 ez1Var = ub1Var.a;
                    boolean zI = h61Var.i(ub1Var);
                    Object objR4 = h61Var.R();
                    if (zI || objR4 == xj0Var) {
                        objR4 = new xm(ub1Var, 0);
                        h61Var.o0(objR4);
                    }
                    u84 u84VarE = rh.E(r84.b, (kf2) objR4);
                    fnVar.b.setValue(Boolean.valueOf(y33.D(obj6, tv4Var.getValue())));
                    u84 u84VarThen = u84VarE.then(fnVar);
                    fe7 fe7Var2 = (fe7) obj7;
                    boolean zI2 = h61Var.i(obj6);
                    Object objR5 = h61Var.R();
                    if (zI2 || objR5 == xj0Var) {
                        objR5 = new ke(obj6, 7);
                        h61Var.o0(objR5);
                    }
                    ue2 ue2Var2 = (ue2) objR5;
                    boolean zG = h61Var.g(v02Var);
                    Object objR6 = h61Var.R();
                    if (zG || objR6 == xj0Var) {
                        objR6 = new q7(v02Var, 3);
                        h61Var.o0(objR6);
                    }
                    rh.a(fe7Var2, ue2Var2, u84VarThen, ez1Var, v02Var, (if2) objR6, qg7.Y(-143346359, new zm((gf6) obj3, obj6, lnVar, this.b), h61Var), h61Var, 12582912);
                }
                break;
            default:
                ((Number) obj2).intValue();
                rh.b((vb4) obj7, (u84) obj6, (ez1) obj5, (v02) obj4, (String) obj3, this.b, (b61) obj, or4.Y(1572871));
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an(fe7 fe7Var, Object obj, ue2 ue2Var, ln lnVar, gf6 gf6Var, g41 g41Var) {
        super(2);
        this.c = fe7Var;
        this.d = obj;
        this.e = ue2Var;
        this.f = lnVar;
        this.k = gf6Var;
        this.b = g41Var;
    }
}

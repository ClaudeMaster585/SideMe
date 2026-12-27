package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q7 extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q7(Object obj, int i) {
        super(2);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        boolean z = false;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((r7) obj3).a(h61Var, 0);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                ((bi) obj3).j(((Number) obj).intValue(), (m56) obj2);
                return ui7Var;
            case 2:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR = h61Var2.R();
                    if (objR == a61.a) {
                        objR = xg.f;
                        h61Var2.o0(objR);
                    }
                    n44.t(j56.b(r84Var, false, (ue2) objR), (if2) ((tb4) obj3).getValue(), h61Var2, 0);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 3:
                uy1 uy1Var = (uy1) obj;
                uy1 uy1Var2 = (uy1) obj2;
                uy1 uy1Var3 = uy1.c;
                if (uy1Var == uy1Var3 && uy1Var2 == uy1Var3 && !((v02) obj3).a.e) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                ((Number) obj2).intValue();
                ((y51) obj3).a((b61) obj, or4.Y(1));
                return ui7Var;
            case 5:
                u84 u84Var = (u84) obj;
                u84 u84VarC0 = (s84) obj2;
                b61 b61Var3 = (b61) obj3;
                if (u84VarC0 instanceof z51) {
                    kf2 kf2Var = ((z51) u84VarC0).b;
                    qg7.v(3, kf2Var);
                    u84VarC0 = u90.c0(b61Var3, (u84) kf2Var.invoke(r84Var, b61Var3, 0));
                }
                return u84Var.then(u84VarC0);
            case 6:
                ((Number) obj2).intValue();
                ((op1) obj3).a((b61) obj, or4.Y(1));
                return ui7Var;
            case 7:
                b61 b61Var4 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var3 = (h61) b61Var4;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    List list = (List) obj3;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if2 if2Var = (if2) list.get(i2);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        x51.i.getClass();
                        sh shVar = w51.c;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(shVar);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                        if2Var.invoke(h61Var3, 0);
                        h61Var3.q(true);
                    }
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 8:
                ((Number) obj2).intValue();
                ((ba5) obj3).a((b61) obj, or4.Y(1));
                return ui7Var;
            default:
                ((Number) obj2).intValue();
                at4.c((ol2) obj3, (b61) obj, 1);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q7(Object obj, int i, int i2) {
        super(2);
        this.a = i2;
        this.b = obj;
    }
}

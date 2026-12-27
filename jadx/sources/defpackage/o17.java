package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o17 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ o17(g41 g41Var, xh6 xh6Var, g41 g41Var2) {
        this.a = 1;
        this.b = g41Var;
        this.c = xh6Var;
        this.d = g41Var2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                r17.d((Function0) obj5, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                g41 g41Var = (g41) obj5;
                xh6 xh6Var = (xh6) obj4;
                g41 g41Var2 = (g41) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    r84 r84Var = r84.b;
                    u84 u84VarZ = m34.z(o08.J0(ec6.e(r84Var, 1.0f), 2.0f), my5.b(19.0f));
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarZ);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, x11VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 97.0f);
                    u44 u44VarD = fe0.d(s47.m, false);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarG);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    g41Var.invoke(h61Var, 0);
                    h61Var.q(true);
                    u84 u84VarL0 = o08.L0(6.0f, 0.0f, 2, e83.q(ec6.g(ec6.e(r84Var, 1.0f), 37.0f), ((b11) xh6Var.getValue()).a, wo0.B));
                    u44 u44VarD2 = fe0.d(s47.f, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarL0);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD2);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    g41Var2.invoke(h61Var, 0);
                    h61Var.q(true);
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                c57.h((x35) obj5, (ue2) obj4, (u84) obj3, (b61) obj, or4.Y(433));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ o17(Object obj, lf2 lf2Var, u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = lf2Var;
        this.d = u84Var;
    }
}

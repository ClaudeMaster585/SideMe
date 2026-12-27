package defpackage;

import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bh5 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;

    public /* synthetic */ bh5(float f, int i, long j) {
        this.a = 1;
        this.b = j;
        this.c = f;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object dh5Var;
        tm tmVar;
        int i = this.a;
        long j = this.b;
        ui7 ui7Var = ui7.a;
        float f = this.c;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    float f2 = f / 269.0f;
                    float f3 = 182.0f * f2;
                    fo2 fo2VarB = vx3.b(h61Var);
                    Object objR = h61Var.R();
                    xj0 xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = qg7.a(0.0f);
                        h61Var.o0(objR);
                    }
                    tm tmVar2 = (tm) objR;
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = qg7.a(0.0f);
                        h61Var.o0(objR2);
                    }
                    tm tmVar3 = (tm) objR2;
                    Object objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = qg7.a(0.0f);
                        h61Var.o0(objR3);
                    }
                    tm tmVar4 = (tm) objR3;
                    Object objR4 = h61Var.R();
                    if (objR4 == xj0Var) {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    }
                    tm tmVar5 = (tm) objR4;
                    Object objR5 = h61Var.R();
                    if (objR5 == xj0Var) {
                        objR5 = qg7.a(0.0f);
                        h61Var.o0(objR5);
                    }
                    tm tmVar6 = (tm) objR5;
                    Object objR6 = h61Var.R();
                    if (objR6 == xj0Var) {
                        objR6 = qg7.a(0.0f);
                        h61Var.o0(objR6);
                    }
                    tm tmVar7 = (tm) objR6;
                    Object objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        objR7 = qg7.a(0.0f);
                        h61Var.o0(objR7);
                    }
                    tm tmVar8 = (tm) objR7;
                    Object objR8 = h61Var.R();
                    if (objR8 == xj0Var) {
                        objR8 = qg7.a(0.0f);
                        h61Var.o0(objR8);
                    }
                    tm tmVar9 = (tm) objR8;
                    Object objR9 = h61Var.R();
                    if (objR9 == xj0Var) {
                        objR9 = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR9);
                    }
                    tb4 tb4Var = (tb4) objR9;
                    Object objR10 = h61Var.R();
                    if (objR10 == xj0Var) {
                        objR10 = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR10);
                    }
                    tb4 tb4Var2 = (tb4) objR10;
                    Object objR11 = h61Var.R();
                    if (objR11 == xj0Var) {
                        objR11 = gx4.m(0, h61Var);
                    }
                    pa4 pa4Var = (pa4) objR11;
                    Boolean bool = (Boolean) tb4Var2.getValue();
                    bool.getClass();
                    boolean zI = h61Var.i(tmVar9);
                    Object objR12 = h61Var.R();
                    tm tmVar10 = tmVar7;
                    ic1 ic1Var = null;
                    if (zI || objR12 == xj0Var) {
                        objR12 = new d2(tmVar9, tb4Var2, ic1Var, 3);
                        h61Var.o0(objR12);
                    }
                    y33.l(h61Var, (if2) objR12, bool);
                    Boolean bool2 = (Boolean) tb4Var.getValue();
                    bool2.getClass();
                    boolean zI2 = h61Var.i(tmVar8);
                    Object objR13 = h61Var.R();
                    if (zI2 || objR13 == xj0Var) {
                        objR13 = new d2(tmVar8, tb4Var, ic1Var, 4);
                        h61Var.o0(objR13);
                    }
                    y33.l(h61Var, (if2) objR13, bool2);
                    Integer numValueOf = Integer.valueOf(((qv4) pa4Var).h());
                    Boolean bool3 = Boolean.TRUE;
                    boolean zI3 = h61Var.i(tmVar2) | h61Var.h(true);
                    long j2 = this.b;
                    boolean zF = h61Var.f(j2) | zI3 | h61Var.i(tmVar3) | h61Var.i(tmVar4) | h61Var.i(fo2VarB) | h61Var.i(tmVar5) | h61Var.i(tmVar6) | h61Var.i(tmVar10);
                    Object objR14 = h61Var.R();
                    if (zF || objR14 == xj0Var) {
                        dh5Var = new dh5(tmVar2, j2, tmVar3, tmVar5, tmVar6, tmVar10, pa4Var, tb4Var2, tmVar4, fo2VarB, tb4Var, null);
                        tmVar10 = tmVar10;
                        tmVar = tmVar4;
                        h61Var.o0(dh5Var);
                    } else {
                        dh5Var = objR14;
                        tmVar = tmVar4;
                    }
                    y33.m(numValueOf, bool3, (if2) dh5Var, h61Var);
                    r84 r84Var = r84.b;
                    u84 u84VarN = ec6.n(r84Var, f3, f);
                    Object objR15 = h61Var.R();
                    if (objR15 == xj0Var) {
                        objR15 = new zc5(13);
                        h61Var.o0(objR15);
                    }
                    u84 u84VarB = j56.b(u84VarN, false, (ue2) objR15);
                    Object objR16 = h61Var.R();
                    if (objR16 == xj0Var) {
                        objR16 = cf0.f(h61Var);
                    }
                    qa4 qa4Var = (qa4) objR16;
                    Object objR17 = h61Var.R();
                    if (objR17 == xj0Var) {
                        objR17 = new vl0(pa4Var, 7);
                        h61Var.o0(objR17);
                    }
                    u84 u84VarT = e83.t(u84VarB, qa4Var, null, false, null, null, (Function0) objR17, 28);
                    b80 b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarT);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf2 = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf2, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    zu4 zu4VarP = hr4.P(R.drawable.gameintro_shadow, h61Var, 6);
                    u84 u84VarN2 = ec6.n(lk1.D(r84Var, 2.0f * f2, 248.0f * f2), 178.0f * f2, 21.0f * f2);
                    boolean zI4 = h61Var.i(tmVar8);
                    Object objR18 = h61Var.R();
                    if (zI4 || objR18 == xj0Var) {
                        objR18 = new vf5(tmVar8, 2);
                        h61Var.o0(objR18);
                    }
                    u84 u84VarU = x33.U(u84VarN2, (ue2) objR18);
                    tm tmVar11 = tmVar10;
                    xj0 xj0Var2 = rb1.g;
                    f60.h(zu4VarP, null, u84VarU, null, xj0Var2, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    g32 g32Var = ec6.c;
                    boolean zI5 = h61Var.i(tmVar) | h61Var.d(f2) | h61Var.i(tmVar8);
                    Object objR19 = h61Var.R();
                    if (zI5 || objR19 == xj0Var) {
                        objR19 = new ln3(tmVar, f2, tmVar8);
                        h61Var.o0(objR19);
                    }
                    u84 u84VarU2 = x33.U(g32Var, (ue2) objR19);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD2);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    f60.h(hr4.P(R.drawable.gameintro_console, h61Var, 6), null, ec6.n(lk1.D(r84Var, 0.0f * f2, 0.0f * f2), f3, 245.0f * f2), null, xj0Var2, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    float f4 = 20.0f * f2;
                    float f5 = 24.0f * f2;
                    float f6 = 140.0f * f2;
                    float f7 = 99.0f * f2;
                    y33.j(tmVar9, tmVar2, ec6.n(lk1.D(r84Var, f4, f5), f6, f7), h61Var, 72);
                    u84 u84VarN3 = ec6.n(lk1.D(r84Var, f4, f5), f6, f7);
                    boolean zI6 = h61Var.i(tmVar3);
                    Object objR20 = h61Var.R();
                    if (zI6 || objR20 == xj0Var) {
                        objR20 = new vf5(tmVar3, 3);
                        h61Var.o0(objR20);
                    }
                    fe0.a(0, h61Var, e83.q(x33.U(u84VarN3, (ue2) objR20), b11.d, my5.b(10.0f * f2)));
                    y33.k(y33.q, tmVar5, f2, h61Var, 70);
                    y33.k(y33.r, tmVar6, f2, h61Var, 70);
                    y33.k(y33.s, tmVar11, f2, h61Var, 70);
                    h61Var.q(true);
                    h61Var.q(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                m34.p(f, or4.Y(1), j, (b61) obj);
                break;
            case 2:
                ((Integer) obj2).getClass();
                me5.a(f, or4.Y(55), j, (b61) obj);
                break;
            default:
                ((Integer) obj2).getClass();
                vh6.e(f, or4.Y(49), j, (b61) obj);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ bh5(float f, long j, int i, int i2) {
        this.a = i2;
        this.c = f;
        this.b = j;
    }

    public /* synthetic */ bh5(long j, float f) {
        this.a = 0;
        this.c = f;
        this.b = j;
    }
}

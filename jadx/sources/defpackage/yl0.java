package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yl0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Function0 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yl0(u15 u15Var, boolean z, boolean z2, boolean z3, Function0 function0, int i) {
        this.f = u15Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                mm0 mm0Var = (mm0) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    boolean z = this.b && (mm0Var instanceof km0);
                    b80 b80Var = z ? s47.e : s47.f;
                    r84 r84Var = r84.b;
                    u84 u84VarN0 = z ? o08.N0(r84Var, 6.0f, 0.0f, 0.0f, 0.0f, 14) : r84Var;
                    if (!this.c) {
                        h61Var.e0(11095665);
                        h61Var.q(false);
                        boolean z2 = this.d;
                        sp.b(z2 ? e11.u0 : e11.a, z2 ? e11.k : e11.l0, z2, true, sp.e(ec6.e(r84Var, 1.0f), z2), this.e, !z2, 16.0f, 2.0f, 16.0f, 14.0f, 3.0f, false, false, false, null, 0, null, null, qg7.Y(517520255, new i0(b80Var, z2, u84VarN0, mm0Var), h61Var), h61Var, 918555648, 54, 1044480);
                    } else {
                        h61Var.e0(33690480);
                        u84 u84VarK0 = o08.K0(o60.w(wo0.m(ec6.e(r84Var, 1.0f), 0.4f), 2.0f, b11.c(e11.l0, 0.5f), my5.b(16.0f)), 16.0f, 14.0f);
                        u44 u44VarD = fe0.d(b80Var, false);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var, qkVar4, u84VarD0);
                        u44 u44VarD2 = fe0.d(s47.b, false);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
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
                        am0.c(mm0Var, h61Var, 0);
                        h61Var.q(true);
                        h61Var.q(true);
                        h61Var.q(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                cr4.a((u15) obj3, this.b, this.c, this.d, this.e, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ yl0(boolean z, mm0 mm0Var, boolean z2, boolean z3, Function0 function0) {
        this.b = z;
        this.f = mm0Var;
        this.c = z2;
        this.d = z3;
        this.e = function0;
    }
}

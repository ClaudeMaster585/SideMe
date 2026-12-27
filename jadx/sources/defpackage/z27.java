package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class z27 implements if2 {
    public final /* synthetic */ u84 a;
    public final /* synthetic */ j86 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ tc0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ g41 k;

    public z27(u84 u84Var, j86 j86Var, long j, float f, tc0 tc0Var, float f2, g41 g41Var) {
        this.a = u84Var;
        this.b = j86Var;
        this.c = j;
        this.d = f;
        this.e = tc0Var;
        this.f = f2;
        this.k = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        boolean zU = h61Var.U(iIntValue & 1, (iIntValue & 3) != 2);
        ui7 ui7Var = ui7.a;
        if (!zU) {
            h61Var.X();
            return ui7Var;
        }
        u84 u84VarC = b37.c(this.a, this.b, b37.d(this.c, this.d, h61Var), this.e, ((go1) h61Var.k(a71.h)).l0(this.f));
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = new h17(9);
            h61Var.o0(objR);
        }
        u84 u84VarB = j56.b(u84VarC, false, (ue2) objR);
        Object objR2 = h61Var.R();
        if (objR2 == xj0Var) {
            objR2 = sh1.k;
            h61Var.o0(objR2);
        }
        u84 u84VarA = h37.a(u84VarB, ui7Var, (PointerInputEventHandler) objR2);
        u44 u44VarD = fe0.d(s47.b, true);
        int iH0 = w70.h0(h61Var);
        v45 v45VarM = h61Var.m();
        u84 u84VarD0 = u90.d0(h61Var, u84VarA);
        x51.i.getClass();
        x61 x61Var = w51.b;
        h61Var.i0();
        if (h61Var.S) {
            h61Var.l(x61Var);
        } else {
            h61Var.r0();
        }
        ju4.e0(h61Var, w51.f, u44VarD);
        ju4.e0(h61Var, w51.e, v45VarM);
        qk qkVar = w51.g;
        if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
            hd1.u(iH0, h61Var, iH0, qkVar);
        }
        ju4.e0(h61Var, w51.d, u84VarD0);
        j12.u(0, this.k, h61Var, true);
        return ui7Var;
    }
}

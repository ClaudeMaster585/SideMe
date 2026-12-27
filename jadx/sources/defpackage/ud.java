package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ud implements if2 {
    public final /* synthetic */ if2 a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ g41 f;

    public ud(if2 if2Var, if2 if2Var2, long j, long j2, long j3, long j4, g41 g41Var) {
        this.a = if2Var;
        this.b = if2Var2;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 1;
        int i2 = 0;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            u84 u84VarI0 = o08.I0(r84.b, yd.a);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarI0);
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
            qk qkVar3 = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar3);
            }
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            h61Var.e0(346092326);
            h61Var.q(false);
            if2 if2Var = this.a;
            if (if2Var == null) {
                h61Var.e0(346396529);
            } else {
                h61Var.e0(346396530);
                is4.e(this.c, jh7.a(wo0.o, h61Var), qg7.Y(71284337, new td(i2, if2Var), h61Var), h61Var, 384);
            }
            h61Var.q(false);
            if2 if2Var2 = this.b;
            if (if2Var2 == null) {
                h61Var.e0(347174009);
            } else {
                h61Var.e0(347174010);
                is4.e(this.d, jh7.a(wo0.q, h61Var), qg7.Y(705583346, new td(i, if2Var2), h61Var), h61Var, 384);
            }
            h61Var.q(false);
            gr2 gr2Var = new gr2(s47.t);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH1 = w70.h0(h61Var);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, gr2Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH1))) {
                hd1.u(iH1, h61Var, iH1, qkVar3);
            }
            ju4.e0(h61Var, qkVar4, u84VarD1);
            is4.e(this.e, jh7.a(wo0.k, h61Var), this.f, h61Var, 0);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}

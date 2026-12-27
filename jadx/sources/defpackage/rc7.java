package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rc7 implements if2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ g41 c;

    public rc7(float f, long j, g41 g41Var) {
        this.a = f;
        this.b = j;
        this.c = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            bu4 bu4Var = sc7.a;
            u84 u84VarI0 = o08.I0(ec6.p(r84.b, 40.0f, 24.0f, this.a, 8), sc7.a);
            u44 u44VarD = fe0.d(s47.b, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            m34.d(new w53[]{jb1.a.a(new b11(this.b)), q97.a.a(jh7.a(xl2.v, h61Var))}, this.c, h61Var, 8);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}

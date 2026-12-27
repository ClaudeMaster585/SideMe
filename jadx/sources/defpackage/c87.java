package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c87 implements if2 {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ j87 b;
    public final /* synthetic */ zt4 c;
    public final /* synthetic */ g41 d;

    public c87(tb4 tb4Var, j87 j87Var, zt4 zt4Var, g41 g41Var) {
        this.a = tb4Var;
        this.b = j87Var;
        this.c = zt4Var;
        this.d = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            u84 u84VarP = x33.P(o08.E0(r84.b, "Container"), new y3(new b87(this.a, tb4.class, "value", "getValue()Ljava/lang/Object;", 0), this.c, op4.Z(this.b), 27));
            u44 u44VarD = fe0.d(s47.b, true);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP);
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
            j12.u(0, this.d, h61Var, true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}

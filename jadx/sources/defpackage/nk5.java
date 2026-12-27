package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nk5 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nk5(float f, fm5 fm5Var, int i) {
        this.b = f;
        this.c = fm5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                at4.a(f, (fm5) obj3, (b61) obj, or4.Y(7));
                break;
            default:
                jq5 jq5Var = (jq5) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    float f2 = 12.0f * f;
                    u84 u84VarJ0 = o08.J0(y33.Z(e83.q(m34.z(ec6.e(r84.b, 1.0f), my5.b(f2)), e11.b0, wo0.B), y33.i0(h61Var), false, null, 14), 10.0f * f);
                    ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    q97.c(fr4.r0(q01.python, jq5Var.getCode()), null, 0L, fr4.x0(4294967296L, f2), null, ca2.d, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var, 0, 0, 524142);
                    h61Var.q(true);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ nk5(float f, jq5 jq5Var) {
        this.b = f;
        this.c = jq5Var;
    }
}

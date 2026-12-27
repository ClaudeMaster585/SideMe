package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lz7 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lz7(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return new d13(((de) obj3).a(0L, ((l13) obj).a, (cc3) obj2));
            default:
                ej1 ej1Var = (ej1) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ke6 ke6Var = x33.g;
                    a80 a80Var = s47.p;
                    u84 u84VarE = ec6.e(r84.b, 1.0f);
                    ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
                    String strJ = is4.J(h61Var, ej1Var.b);
                    ha2 ha2Var = rg7.a;
                    fb2 fb2Var = fb2.m;
                    long jQ0 = fr4.q0(18);
                    long j = e11.r;
                    q97.b(strJ, null, j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                    q97.b(is4.J(h61Var, ej1Var.c), null, b11.c(j, 0.5f), null, fr4.q0(16), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7.a;
        }
    }
}

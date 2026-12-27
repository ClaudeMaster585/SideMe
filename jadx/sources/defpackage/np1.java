package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class np1 implements if2 {
    public final /* synthetic */ zc4 a;
    public final /* synthetic */ qp1 b;
    public final /* synthetic */ e06 c;
    public final /* synthetic */ gf6 d;
    public final /* synthetic */ pp1 e;

    public np1(zc4 zc4Var, qp1 qp1Var, f06 f06Var, gf6 gf6Var, pp1 pp1Var) {
        this.a = zc4Var;
        this.b = qp1Var;
        this.c = f06Var;
        this.d = gf6Var;
        this.e = pp1Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        h61 h61Var;
        zc4 zc4Var;
        qp1 qp1Var;
        boolean zI;
        Object objR;
        b61 b61Var = (b61) obj;
        int i = 2;
        if ((((Number) obj2).intValue() & 3) == 2) {
            h61 h61Var2 = (h61) b61Var;
            if (h61Var2.F()) {
                h61Var2.X();
            } else {
                h61Var = (h61) b61Var;
                zc4Var = this.a;
                boolean zI2 = h61Var.i(zc4Var);
                qp1Var = this.b;
                zI = zI2 | h61Var.i(qp1Var);
                objR = h61Var.R();
                if (zI || objR == a61.a) {
                    objR = new y3(this.d, zc4Var, qp1Var, 13);
                    h61Var.o0(objR);
                }
                y33.f(zc4Var, (ue2) objR, h61Var);
                v70.g(zc4Var, this.c, qg7.Y(-497631156, new u60(i, this.e, zc4Var), h61Var), h61Var, 384);
            }
        } else {
            h61Var = (h61) b61Var;
            zc4Var = this.a;
            boolean zI3 = h61Var.i(zc4Var);
            qp1Var = this.b;
            zI = zI3 | h61Var.i(qp1Var);
            objR = h61Var.R();
            if (zI) {
                objR = new y3(this.d, zc4Var, qp1Var, 13);
                h61Var.o0(objR);
            } else {
                objR = new y3(this.d, zc4Var, qp1Var, 13);
                h61Var.o0(objR);
            }
            y33.f(zc4Var, (ue2) objR, h61Var);
            v70.g(zc4Var, this.c, qg7.Y(-497631156, new u60(i, this.e, zc4Var), h61Var), h61Var, 384);
        }
        return ui7.a;
    }
}

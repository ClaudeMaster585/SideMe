package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bz1 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dz1 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz1(dz1 dz1Var, long j, int i) {
        super(1);
        this.a = i;
        this.b = dz1Var;
        this.c = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int iOrdinal;
        int i = this.a;
        long jC = 0;
        long j = this.c;
        dz1 dz1Var = this.b;
        switch (i) {
            case 0:
                int iOrdinal2 = ((uy1) obj).ordinal();
                if (iOrdinal2 == 0) {
                    lo0 lo0Var = dz1Var.x.a.c;
                    if (lo0Var != null) {
                        j = ((l13) lo0Var.b.invoke(new l13(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        qz1.b();
                        return null;
                    }
                    lo0 lo0Var2 = dz1Var.y.a.c;
                    if (lo0Var2 != null) {
                        j = ((l13) lo0Var2.b.invoke(new l13(j))).a;
                    }
                }
                return new l13(j);
            case 1:
                uy1 uy1Var = (uy1) obj;
                if (dz1Var.C != null && dz1Var.Y0() != null && !y33.D(dz1Var.C, dz1Var.Y0()) && (iOrdinal = uy1Var.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return null;
                    }
                    lo0 lo0Var3 = dz1Var.y.a.c;
                    if (lo0Var3 != null) {
                        ue2 ue2Var = lo0Var3.b;
                        long j2 = this.c;
                        long j3 = ((l13) ue2Var.invoke(new l13(j2))).a;
                        de deVarY0 = dz1Var.Y0();
                        deVarY0.getClass();
                        cc3 cc3Var = cc3.a;
                        long jA = ((b80) deVarY0).a(j2, j3, cc3Var);
                        de deVar = dz1Var.C;
                        deVar.getClass();
                        jC = d13.c(jA, deVar.a(j2, j3, cc3Var));
                    }
                }
                return new d13(jC);
            default:
                uy1 uy1Var2 = (uy1) obj;
                bd6 bd6Var = dz1Var.x.a.b;
                long j4 = bd6Var != null ? ((d13) bd6Var.a.invoke(new l13(j))).a : 0L;
                bd6 bd6Var2 = dz1Var.y.a.b;
                long j5 = bd6Var2 != null ? ((d13) bd6Var2.a.invoke(new l13(j))).a : 0L;
                int iOrdinal3 = uy1Var2.ordinal();
                if (iOrdinal3 == 0) {
                    jC = j4;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        qz1.b();
                        return null;
                    }
                    jC = j5;
                }
                return new d13(jC);
        }
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ ln c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn(ln lnVar, ue2 ue2Var, int i) {
        super(1);
        this.a = i;
        this.c = lnVar;
        this.b = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.b;
        ln lnVar = this.c;
        switch (i) {
            case 0:
                long jIntValue = ((Number) obj).intValue();
                return (Integer) ue2Var.invoke(Integer.valueOf(((int) (ln.e(lnVar) >> 32)) - ((int) (ln.d(lnVar, (jIntValue & 4294967295L) | (jIntValue << 32), ln.e(lnVar)) >> 32))));
            case 1:
                int iIntValue = ((Number) obj).intValue();
                long j = iIntValue;
                return (Integer) ue2Var.invoke(Integer.valueOf((-((int) (ln.d(lnVar, (j & 4294967295L) | (j << 32), ln.e(lnVar)) >> 32))) - iIntValue));
            case 2:
                int iIntValue2 = ((Number) obj).intValue();
                xh6 xh6Var = (xh6) lnVar.e.g(lnVar.a.d.getValue());
                long j2 = xh6Var != null ? ((l13) xh6Var.getValue()).a : 0L;
                long j3 = iIntValue2;
                return (Integer) ue2Var.invoke(Integer.valueOf((-((int) (lnVar.b.a((j3 << 32) | (j3 & 4294967295L), j2, cc3.a) >> 32))) - iIntValue2));
            default:
                int iIntValue3 = ((Number) obj).intValue();
                xh6 xh6Var2 = (xh6) lnVar.e.g(lnVar.a.d.getValue());
                long j4 = xh6Var2 != null ? ((l13) xh6Var2.getValue()).a : 0L;
                long j5 = iIntValue3;
                return (Integer) ue2Var.invoke(Integer.valueOf((-((int) (lnVar.b.a((j5 << 32) | (j5 & 4294967295L), j4, cc3.a) >> 32))) + ((int) (j4 >> 32))));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn(ue2 ue2Var, ln lnVar, int i) {
        super(1);
        this.a = i;
        this.b = ue2Var;
        this.c = lnVar;
    }
}

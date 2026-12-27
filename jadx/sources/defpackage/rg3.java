package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rg3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tg3 b;

    public /* synthetic */ rg3(tg3 tg3Var, int i) {
        this.a = i;
        this.b = tg3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        tg3 tg3Var = this.b;
        switch (i) {
            case 0:
                vf3 vf3Var = (vf3) tg3Var.s.invoke();
                int iA = vf3Var.a();
                int i2 = 0;
                while (i2 < iA) {
                    if (vf3Var.c(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                vf3 vf3Var2 = (vf3) tg3Var.s.invoke();
                if (iIntValue < 0 || iIntValue >= vf3Var2.a()) {
                    StringBuilder sbS = pp3.s(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbS.append(vf3Var2.a());
                    sbS.append(')');
                    nz2.a(sbS.toString());
                }
                nb0.a0(tg3Var.K0(), null, new ur0(tg3Var, iIntValue, (ic1) null, 1), 3);
                return Boolean.TRUE;
        }
    }
}

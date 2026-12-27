package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iy0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ iy0(s62 s62Var, int i, int i2) {
        this.a = 8;
        this.c = s62Var;
        this.b = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                g41 g41Var = (g41) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    g41Var.invoke(Integer.valueOf(i2), h61Var, 0);
                }
                break;
            case 1:
                jd2 jd2Var = (jd2) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    ki1.d(this.b, jd2Var, null, h61Var2, 0, 4);
                }
                break;
            case 2:
                ie3 ie3Var = (ie3) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    i33 i33VarB = ie3Var.b.e.b(i2);
                    ((ee3) i33VarB.c).d.b(ke3.a, Integer.valueOf(i2 - i33VarB.a), h61Var3, 6);
                }
                break;
            case 3:
                xg3 xg3Var = (xg3) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    i33 i33VarB2 = xg3Var.b.d.b(i2);
                    ((vg3) i33VarB2.c).c.b(xg3Var.c, Integer.valueOf(i2 - i33VarB2.a), h61Var4, 0);
                }
                break;
            case 4:
                zj3 zj3Var = (zj3) obj3;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var5.X();
                } else {
                    i80.m(i2, zj3Var != null ? zj3Var.c : i2, 0, h61Var5, null);
                }
                break;
            case 5:
                ((Integer) obj2).intValue();
                xj3.i((ak3) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).intValue();
                bm3.e((fq0) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 7:
                mu4 mu4Var = (mu4) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (!h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var6.X();
                } else {
                    i33 i33VarB3 = mu4Var.b.S().b(i2);
                    ((gu4) i33VarB3.c).b.b(ou4.a, Integer.valueOf(i2 - i33VarB3.a), h61Var6, 0);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                pb5.e((s62) obj3, i2, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).intValue();
                e83.g((rc6) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ iy0(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ iy0(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}

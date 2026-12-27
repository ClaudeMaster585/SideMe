package defpackage;

import java.time.LocalDate;

/* JADX INFO: loaded from: classes3.dex */
public final class yq2 extends f37 implements nf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ bp7 b;
    public /* synthetic */ Integer c;
    public /* synthetic */ int d;
    public /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yq2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.nf2
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 5;
        bp7 bp7Var = (bp7) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj4).intValue();
                yq2 yq2Var = new yq2(i2, 0, (ic1) obj5);
                yq2Var.b = bp7Var;
                yq2Var.c = num;
                yq2Var.e = (uo7) obj3;
                yq2Var.d = iIntValue;
                return yq2Var.invokeSuspend(ui7Var);
            default:
                int iIntValue2 = ((Number) obj4).intValue();
                yq2 yq2Var2 = new yq2(i2, 1, (ic1) obj5);
                yq2Var2.b = bp7Var;
                yq2Var2.c = num;
                yq2Var2.e = (Integer) obj3;
                yq2Var2.d = iIntValue2;
                return yq2Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer freezes;
        Integer num;
        tk6 tk6VarB;
        int iIntValue;
        int iIntValue2 = 0;
        switch (this.a) {
            case 0:
                bp7 bp7Var = this.b;
                Integer num2 = this.c;
                uo7 uo7Var = (uo7) this.e;
                int i = this.d;
                cr4.l0(obj);
                vo7 vo7Var = wo7.Companion;
                if (uo7Var != null && (freezes = uo7Var.getFreezes()) != null) {
                    iIntValue2 = freezes.intValue();
                }
                vo7Var.getClass();
                return new pf7(bp7Var, num2, new Integer(iIntValue2 + i));
            default:
                bp7 bp7Var2 = this.b;
                Integer num3 = this.c;
                Integer num4 = (Integer) this.e;
                int i2 = this.d;
                cr4.l0(obj);
                if (num3 != null) {
                    iIntValue = num3.intValue();
                } else {
                    sk6 sk6Var = tk6.Companion;
                    if (num4 != null) {
                        int iIntValue3 = num4.intValue();
                        wo7.Companion.getClass();
                        num = new Integer(iIntValue3 + i2);
                    } else {
                        num = null;
                    }
                    LocalDate localDateNow = LocalDate.now();
                    localDateNow.getClass();
                    sk6Var.getClass();
                    if (bp7Var2 == null) {
                        tk6VarB = tk6.c;
                    } else {
                        Integer currentStreak = bp7Var2.getCurrentStreak();
                        tk6VarB = sk6.b(currentStreak != null ? currentStreak.intValue() : 0, sk6.a(bp7Var2), num, localDateNow);
                    }
                    iIntValue = tk6VarB.a;
                }
                return new Integer(iIntValue);
        }
    }
}

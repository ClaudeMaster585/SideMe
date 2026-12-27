package defpackage;

import java.util.Date;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class fp2 extends f37 implements mf2 {
    public final /* synthetic */ int a = 0;
    public /* synthetic */ boolean b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp2(fr2 fr2Var, ic1 ic1Var) {
        super(4, ic1Var);
        this.d = fr2Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                fp2 fp2Var = new fp2(4, (ic1) obj4);
                fp2Var.c = (en7) obj;
                fp2Var.d = (Date) obj2;
                fp2Var.b = zBooleanValue;
                return fp2Var.invokeSuspend(ui7Var);
            default:
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                fp2 fp2Var2 = new fp2((fr2) this.d, (ic1) obj4);
                fp2Var2.c = (List) obj;
                fp2Var2.b = zBooleanValue2;
                return fp2Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Date lastFreeHeartClaim;
        int iNextIndex;
        switch (this.a) {
            case 0:
                en7 en7Var = (en7) this.c;
                Date date = (Date) this.d;
                boolean z = this.b;
                cr4.l0(obj);
                if (z) {
                    return Boolean.FALSE;
                }
                if (en7Var == null || (lastFreeHeartClaim = en7Var.getLastFreeHeartClaim()) == null) {
                    return Boolean.TRUE;
                }
                return Boolean.valueOf(date.getTime() - lastFreeHeartClaim.getTime() >= 3600000);
            default:
                List list = (List) this.c;
                boolean z2 = this.b;
                cr4.l0(obj);
                fr2.Companion.getClass();
                List<om3> listA = pq2.a(list, z2);
                oo7 oo7Var = ((fr2) this.d).j;
                oo7Var.getClass();
                String id = null;
                for (om3 om3Var : listA) {
                    if (oo7Var.e(om3Var) == mo7.IN_PROGRESS) {
                        id = om3Var.getId();
                    }
                }
                if (id != null) {
                    return id;
                }
                ListIterator listIterator = listA.listIterator(listA.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                    } else if (oo7Var.e((om3) listIterator.previous()) == mo7.COMPLETED) {
                        iNextIndex = listIterator.nextIndex();
                    }
                }
                om3 om3Var2 = (om3) v01.b1(iNextIndex + 1, listA);
                return (iNextIndex < 0 || om3Var2 == null || oo7Var.e(om3Var2) != null) ? id : om3Var2.getId();
        }
    }

    public /* synthetic */ fp2(int i, ic1 ic1Var) {
        super(i, ic1Var);
    }
}

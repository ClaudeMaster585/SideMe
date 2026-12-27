package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gp2 extends f37 implements mf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ int b;
    public /* synthetic */ int c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gp2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 4;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                gp2 gp2Var = new gp2(i2, 0, (ic1) obj4);
                gp2Var.b = iIntValue;
                gp2Var.c = iIntValue2;
                gp2Var.d = (List) obj3;
                return gp2Var.invokeSuspend(ui7Var);
            default:
                int iIntValue3 = ((Number) obj2).intValue();
                int iIntValue4 = ((Number) obj3).intValue();
                gp2 gp2Var2 = new gp2(i2, 1, (ic1) obj4);
                gp2Var2.d = (en7) obj;
                gp2Var2.b = iIntValue3;
                gp2Var2.c = iIntValue4;
                return gp2Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = this.c;
                List list = (List) this.d;
                cr4.l0(obj);
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            hp7 hp7Var = (hp7) it.next();
                            if (!y33.D(hp7Var.getId(), "super") || !y33.D(hp7Var.isActive(), Boolean.TRUE)) {
                            }
                        } else if (i >= i2) {
                        }
                    }
                } else {
                    z = i >= i2;
                }
                return Boolean.valueOf(z);
            default:
                en7 en7Var = (en7) this.d;
                int i3 = this.b;
                int i4 = this.c;
                cr4.l0(obj);
                return new Integer(Math.max(0, ((en7Var != null ? en7Var.getHeart() : 0) - i3) - i4));
        }
    }
}

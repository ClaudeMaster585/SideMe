package defpackage;

import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class gg4 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ List b;
    public final /* synthetic */ ig4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gg4(ig4 ig4Var, ic1 ic1Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.c = ig4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ig4 ig4Var = this.c;
        List list = (List) obj;
        switch (i) {
            case 0:
                gg4 gg4Var = new gg4(ig4Var, (ic1) obj3, 0);
                gg4Var.b = list;
                return gg4Var.invokeSuspend(ui7Var);
            case 1:
                gg4 gg4Var2 = new gg4(ig4Var, (ic1) obj3, 1);
                gg4Var2.b = list;
                return gg4Var2.invokeSuspend(ui7Var);
            default:
                gg4 gg4Var3 = new gg4(ig4Var, (ic1) obj3, 2);
                gg4Var3.b = list;
                return gg4Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Date createdAt;
        int i = this.a;
        ig4 ig4Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                return Boolean.valueOf(ig4Var.h.j(list));
            case 1:
                cr4.l0(obj);
                jg4 jg4Var = (jg4) v01.a1(list);
                if (jg4Var == null || (createdAt = jg4Var.getCreatedAt()) == null) {
                    return Boolean.FALSE;
                }
                return Boolean.valueOf(createdAt.getTime() > ig4Var.c.getLong("lastSeenNewsAt", 0L));
            default:
                cr4.l0(obj);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    qk2 qk2Var = (qk2) obj2;
                    if (qk2Var.getId().length() > 0) {
                        d00 d00Var = ig4Var.h;
                        String id = qk2Var.getId();
                        if (id == null) {
                            d00Var.getClass();
                        } else if (((Set) d00Var.f).contains(id)) {
                        }
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
        }
    }
}

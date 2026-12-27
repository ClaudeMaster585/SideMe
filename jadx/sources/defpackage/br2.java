package defpackage;

import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class br2 extends f37 implements mf2 {
    public /* synthetic */ List a;
    public /* synthetic */ List b;
    public final /* synthetic */ fr2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br2(fr2 fr2Var, ic1 ic1Var) {
        super(4, ic1Var);
        this.c = fr2Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        br2 br2Var = new br2(this.c, (ic1) obj4);
        br2Var.a = (List) obj;
        br2Var.b = (List) obj2;
        return br2Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Date createdAt;
        List list = this.a;
        List list2 = this.b;
        cr4.l0(obj);
        fr2 fr2Var = this.c;
        long j = fr2Var.c.getLong("lastSeenNewsAt", 0L);
        jg4 jg4Var = (jg4) v01.a1(list);
        boolean z = true;
        boolean z2 = (jg4Var == null || (createdAt = jg4Var.getCreatedAt()) == null || createdAt.getTime() <= j) ? false : true;
        boolean zJ = fr2Var.s.j(list2);
        if (!z2 && !zJ) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class nm5 extends f37 implements kf2 {
    public /* synthetic */ Map a;
    public final /* synthetic */ qm5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm5(qm5 qm5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = qm5Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        nm5 nm5Var = new nm5(this.b, (ic1) obj3);
        nm5Var.a = (Map) obj2;
        return nm5Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Map<String, po7> map = this.a;
        cr4.l0(obj);
        rm5.a aVar = rm5.Companion;
        un5 un5Var = this.b.d;
        List<rm5> listMerge = aVar.merge(v01.p1(un5Var.d(), un5Var.b()), map);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listMerge) {
            rm5 rm5Var = (rm5) obj2;
            if (dl5.Companion.from(rm5Var.getRewardType()) == dl5.GEMS && rm5Var.isCompleted() && !rm5Var.isClaimed() && rm5Var.getRewardValueMin() > 0) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}

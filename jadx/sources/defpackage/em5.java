package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class em5 extends f37 implements kf2 {
    public /* synthetic */ List a;
    public final /* synthetic */ fm5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em5(fm5 fm5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = fm5Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        em5 em5Var = new em5(this.b, (ic1) obj3);
        em5Var.a = (List) obj2;
        return em5Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        List list = this.a;
        cr4.l0(obj);
        rm5.a aVar = rm5.Companion;
        List<zj5> listD = this.b.d.d();
        int iR = m34.R(w01.H0(list, 10));
        if (iR < 16) {
            iR = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
        for (Object obj2 : list) {
            linkedHashMap.put(((po7) obj2).getId(), obj2);
        }
        List<rm5> listMerge = aVar.merge(listD, linkedHashMap);
        boolean z = false;
        if (listMerge == null || !listMerge.isEmpty()) {
            for (rm5 rm5Var : listMerge) {
                if (rm5Var.isCompleted() && !rm5Var.isClaimed()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}

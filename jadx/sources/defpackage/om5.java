package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class om5 extends f37 implements kf2 {
    public /* synthetic */ Map a;
    public final /* synthetic */ qm5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om5(qm5 qm5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = qm5Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        om5 om5Var = new om5(this.b, (ic1) obj3);
        om5Var.a = (Map) obj2;
        return om5Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Map<String, po7> map = this.a;
        cr4.l0(obj);
        return v01.a1(rm5.Companion.merge(this.b.d.c(), map));
    }
}

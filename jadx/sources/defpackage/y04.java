package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class y04 extends f37 implements mf2 {
    public /* synthetic */ boolean a;
    public /* synthetic */ List b;

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        y04 y04Var = new y04(4, (ic1) obj4);
        y04Var.a = zBooleanValue;
        y04Var.b = (List) obj3;
        return y04Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        List list = this.b;
        cr4.l0(obj);
        if (z) {
            return null;
        }
        return list;
    }
}

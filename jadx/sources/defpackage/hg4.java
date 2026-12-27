package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hg4 extends f37 implements kf2 {
    public /* synthetic */ boolean a;
    public /* synthetic */ boolean b;

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        hg4 hg4Var = new hg4(3, (ic1) obj3);
        hg4Var.a = zBooleanValue;
        hg4Var.b = zBooleanValue2;
        return hg4Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        boolean z2 = this.b;
        cr4.l0(obj);
        return Boolean.valueOf(z || z2);
    }
}

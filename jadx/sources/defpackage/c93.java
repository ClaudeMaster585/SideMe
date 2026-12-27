package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class c93 extends f37 implements kf2 {
    public /* synthetic */ boolean a;

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        c93 c93Var = new c93(3, (ic1) obj3);
        c93Var.a = zBooleanValue;
        return c93Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        cr4.l0(obj);
        return new Long(z ? 0L : ln7.Companion.millisUntilReset());
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m51 extends f37 implements kf2 {
    public final /* synthetic */ int a = 1;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m51(zq5 zq5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = zq5Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                new m51((zq5) this.b, (ic1) obj3).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                m51 m51Var = new m51(3, (ic1) obj3);
                m51Var.b = (bp7) obj;
                return m51Var.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer currentStreak;
        int iIntValue = 1;
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                ((zq5) this.b).a = true;
                return ui7.a;
            default:
                bp7 bp7Var = (bp7) this.b;
                cr4.l0(obj);
                if (bp7Var != null && (currentStreak = bp7Var.getCurrentStreak()) != null) {
                    iIntValue = currentStreak.intValue();
                }
                return new Integer(iIntValue);
        }
    }

    public /* synthetic */ m51(int i, ic1 ic1Var) {
        super(i, ic1Var);
    }
}

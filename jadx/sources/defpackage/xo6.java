package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xo6 extends f37 implements kf2 {
    public /* synthetic */ bp7 a;

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        xo6 xo6Var = new xo6(3, (ic1) obj3);
        xo6Var.a = (bp7) obj;
        return xo6Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Integer currentStreak;
        Integer lastUsedFreezeDays;
        bp7 bp7Var = this.a;
        cr4.l0(obj);
        return zn6.Companion.streakMessage((bp7Var == null || (lastUsedFreezeDays = bp7Var.getLastUsedFreezeDays()) == null) ? 0 : lastUsedFreezeDays.intValue(), (bp7Var == null || (currentStreak = bp7Var.getCurrentStreak()) == null) ? 1 : currentStreak.intValue());
    }
}
